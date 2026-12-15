000100* ELASTICUNT MEMBER AQ050501 FORGE AQ-3 SALT D862D8E4                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050501: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050501 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000700* AQ050501 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000800* AQ050501 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900* AQ050501 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050501.                                                    
001300 AUTHOR. AQ050501 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050501 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050501.                                       
001600 DATE-COMPILED. AQ050501 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050501 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050501-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050501-CEREMONY-AREA.                                              
002800    05  AQ050501-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050501-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050501-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050501-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050501-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050501-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050501-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050501-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050501-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050501-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050501-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050501-FLAGS.                                                   
004000       10  AQ050501-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050501-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050501-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050501-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050501-MIRROR                                                   
004500        REDEFINES AQ050501-WIT.                                           
004600       10  AQ050501-SIGN PIC X.                                           
004700       10  AQ050501-REST PIC X(255).                                      
004800    05  AQ050501-CLASSES                                                  
004900        REDEFINES AQ050501-WIT.                                           
005000       10  AQ050501-SIGN PIC X.                                           
005100       10  AQ050501-REST PIC X(255).                                      
005200    05  AQ050501-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050501 KEEPS THE ORIGINAL'.                              
005400*                                                                         
005500 01  AQ050501-TB.                                                         
005600    05  AQ050501-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ050501-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ050501-TI.                                        
005900       10  AQ050501-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ050501-TNAME PIC X(24).                                      
006100       10  AQ050501-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ050501-RITE-OPEN.                                                      
006700     PERFORM AQ050501-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ050501-S01-SEARCH.                                         
006900     PERFORM AQ050501-H02A.                                               
007000     PERFORM AQ050501-B03-BEAR.                                           
007100     PERFORM AQ050501-B04-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ050501-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ050501-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ050501-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ050501-S1.                                 
007900     DISPLAY 'EIP05001I AQ050501 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ050501-S01-SEARCH.                                                     
008300     SET AQ050501-TI TO 1. *> B01-S                                       
008400     MOVE 'WITNESS' TO AQ050501-TNAME (AQ050501-TI).                      
008500     SEARCH AQ050501-TB *> B01-S                                          
008600         WHEN AQ050501-TNAME *> B01-S                                     
008700              (AQ050501-TI) = 'WITNESS' *> B01-S                          
008800             DISPLAY 'EIP05002I AQ050501 THE ONE ENTRY SPEAKS'            
008900             MOVE ECHO-INPUT-KEEP TO AQ050501-S1.                         
009000     END-SEARCH *> AQ050501 B01                                           
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050501-H02A.                                                           
009400     MOVE ECHO-INPUT-KEEP TO AQ050501-S2. *> B02-G                        
009500     COMPUTE AQ050501-HSEL = 1. *> B02-G                                  
009600     GO TO AQ050501-H02A AQ050501-H02B AQ050501-H02C                      
009700         DEPENDING ON AQ050501-HSEL.                                      
009800*                                                                         
009900 AQ050501-H02B.                                                           
010000     DISPLAY 'EIP05003I AQ050501 HALL H2 OBSERVES A COPY'                 
010100     ADD 1 TO AQ050501-T. *> B02-H2                                       
010200     GO TO AQ050501-H02Z. *> B02-H2                                       
010300*                                                                         
010400 AQ050501-H02C.                                                           
010500     DISPLAY 'EIP05004I AQ050501 HALL H3 OBSERVES A COPY'                 
010600     ADD 1 TO AQ050501-T. *> B02-H3                                       
010700     GO TO AQ050501-H02Z. *> B02-H3                                       
010800*                                                                         
010900 AQ050501-H02Z.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ050501-S2. *> B02-Z                        
011100     DISPLAY 'EIP05005I AQ050501 ALL HALLS REACH ONE DOOR'                
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050501-B03-BEAR.                                                       
011500     MOVE ECHO-INPUT-KEEP TO AQ050501-WIT. *> B03-P                       
011600     MOVE AQ050501-WIT TO AQ050501-S2. *> B03-P                           
011700     ADD 1 TO AQ050501-T. *> B03-P                                        
011800     DISPLAY 'EIP05006I AQ050501 BEARING IS OBSERVED WHOLE'               
011900     MOVE AQ050501-S2 TO AQ050501-S3. *> B03-P                            
012000     EXIT.                                                                
012100*                                                                         
012200 AQ050501-B04-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ050501-WIT. *> B04-P                       
012400     MOVE AQ050501-WIT TO AQ050501-S2. *> B04-P                           
012500     ADD 1 TO AQ050501-T. *> B04-P                                        
012600     DISPLAY 'EIP05007I AQ050501 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ050501-S2 TO AQ050501-S3. *> B04-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP05008I AQ050501 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ050501.                                                    
