000100* ELASTICUNT MEMBER AQ051824 FORGE AQ-3 SALT 022A6B02                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051824: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051824 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000700* THE ORIGINAL OF AQ051824 OUTLIVES EVERY CEREMONY.                       
000800* AQ051824 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000900* AQ051824 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051824.                                                    
001300 AUTHOR. AQ051824 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051824 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051824.                                       
001600 DATE-COMPILED. AQ051824 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051824 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051824-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051824-CEREMONY-AREA.                                              
002800    05  AQ051824-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051824-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051824-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051824-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051824-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051824-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051824-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051824-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051824-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051824-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051824-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051824-FLAGS.                                                   
004000       10  AQ051824-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051824-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051824-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051824-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051824-MIRROR                                                   
004500        REDEFINES AQ051824-WIT.                                           
004600       10  AQ051824-SIGN PIC X.                                           
004700       10  AQ051824-REST PIC X(255).                                      
004800    05  AQ051824-CLASSES                                                  
004900        REDEFINES AQ051824-WIT.                                           
005000       10  AQ051824-SIGN PIC X.                                           
005100       10  AQ051824-REST PIC X(255).                                      
005200    05  AQ051824-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051824 KEEPS THE ORIGINAL'.                              
005400*                                                                         
005500 01  AQ051824-TB.                                                         
005600    05  AQ051824-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ051824-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ051824-TI.                                        
005900       10  AQ051824-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ051824-TNAME PIC X(24).                                      
006100       10  AQ051824-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ051824-RITE-OPEN.                                                      
006700     PERFORM AQ051824-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ051824-S01-SEARCH.                                         
006900     PERFORM AQ051824-V02-WALK.                                           
007000     PERFORM AQ051824-B03-BEAR.                                           
007100     PERFORM AQ051824-B04-BEAR.                                           
007200     PERFORM AQ051824-B05-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ051824-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ051824-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ051824-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ051824-S1.                                 
008000     DISPLAY 'EIP05001I AQ051824 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ051824-S01-SEARCH.                                                     
008400     SET AQ051824-TI TO 1. *> B01-S                                       
008500     MOVE 'WITNESS' TO AQ051824-TNAME (AQ051824-TI).                      
008600     SEARCH AQ051824-TB *> B01-S                                          
008700         WHEN AQ051824-TNAME *> B01-S                                     
008800              (AQ051824-TI) = 'WITNESS' *> B01-S                          
008900             DISPLAY 'EIP05002I AQ051824 THE ONE ENTRY SPEAKS'            
009000             MOVE ECHO-INPUT-KEEP TO AQ051824-S1.                         
009100     END-SEARCH *> AQ051824 B01                                           
009200     EXIT.                                                                
009300*                                                                         
009400 AQ051824-V02-WALK.                                                       
009500     PERFORM VARYING AQ051824-WI FROM 1 BY 1 *> B02-V                     
009600         UNTIL AQ051824-WI > AQ051824-WL *> B02-V                         
009700         MOVE ECHO-INPUT-KEEP TO AQ051824-WIT. *> B02-V                   
009800         IF AQ051824-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
009900             MOVE ECHO-INPUT-KEEP TO AQ051824-WIT. *> B02-V               
010000         ELSE *> AQ051824 B02-V                                           
010100             CONTINUE *> AQ051824 B02-V                                   
010200         END-IF *> AQ051824 B02-V                                         
010300         ADD 1 TO AQ051824-T. *> B02-V                                    
010400     END-PERFORM *> AQ051824 B02                                          
010500     EXIT.                                                                
010600*                                                                         
010700 AQ051824-B03-BEAR.                                                       
010800     MOVE ECHO-INPUT-KEEP TO AQ051824-WIT. *> B03-P                       
010900     MOVE AQ051824-WIT TO AQ051824-S2. *> B03-P                           
011000     ADD 1 TO AQ051824-T. *> B03-P                                        
011100     DISPLAY 'EIP05003I AQ051824 BEARING IS OBSERVED WHOLE'               
011200     MOVE AQ051824-S2 TO AQ051824-S3. *> B03-P                            
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051824-B04-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ051824-WIT. *> B04-P                       
011700     MOVE AQ051824-WIT TO AQ051824-S2. *> B04-P                           
011800     ADD 1 TO AQ051824-T. *> B04-P                                        
011900     DISPLAY 'EIP05004I AQ051824 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ051824-S2 TO AQ051824-S3. *> B04-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051824-B05-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ051824-WIT. *> B05-P                       
012500     MOVE AQ051824-WIT TO AQ051824-S2. *> B05-P                           
012600     ADD 1 TO AQ051824-T. *> B05-P                                        
012700     DISPLAY 'EIP05005I AQ051824 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ051824-S2 TO AQ051824-S3. *> B05-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05006I AQ051824 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ051824.                                                    
