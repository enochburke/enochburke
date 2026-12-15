000100* ELASTICUNT MEMBER AQ050108 FORGE AQ-3 SALT B58457FA                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050108: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE SEAT OF AQ050108 HAS NO POWER OF ALTERATION.                        
000700* NO PASSAGE OF AQ050108 CONDUCTS THE INPUT AWAY.                         
000800* AQ050108 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000900* AT B58457FA THE WITNESS OF AQ050108 IS DULY SEATED.                     
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050108.                                                    
001300 AUTHOR. AQ050108 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050108 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050108.                                       
001600 DATE-COMPILED. AQ050108 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050108 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050108-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050108-CEREMONY-AREA.                                              
002800    05  AQ050108-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050108-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050108-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050108-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050108-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050108-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050108-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050108-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050108-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050108-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050108-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050108-FLAGS.                                                   
004000       10  AQ050108-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050108-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050108-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050108-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050108-MIRROR                                                   
004500        REDEFINES AQ050108-WIT.                                           
004600       10  AQ050108-SIGN PIC X.                                           
004700       10  AQ050108-REST PIC X(255).                                      
004800    05  AQ050108-CLASSES                                                  
004900        REDEFINES AQ050108-WIT.                                           
005000       10  AQ050108-SIGN PIC X.                                           
005100       10  AQ050108-REST PIC X(255).                                      
005200    05  AQ050108-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050108 SEALS THE PASSAGE'.                               
005400    05  AQ050108-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050108 SPEAKS IN DUE ORDER'.                             
005600    05  AQ050108-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050108 KEEPS THE ORIGINAL'.                              
005800*                                                                         
005900 01  AQ050108-TB.                                                         
006000    05  AQ050108-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050108-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050108-TI.                                        
006300       10  AQ050108-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050108-TNAME PIC X(24).                                      
006500       10  AQ050108-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050108-RITE-OPEN.                                                      
007100     PERFORM AQ050108-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050108-V01-WALK.                                           
007300     PERFORM AQ050108-C02J.                                               
007400     PERFORM AQ050108-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ050108-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ050108-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ050108-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ050108-S1.                                 
008200     DISPLAY 'EIP05001I AQ050108 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ050108-V01-WALK.                                                       
008600     PERFORM VARYING AQ050108-WI FROM 1 BY 1 *> B01-V                     
008700         UNTIL AQ050108-WI > AQ050108-WL *> B01-V                         
008800         MOVE ECHO-INPUT-KEEP TO AQ050108-WIT. *> B01-V                   
008900         IF AQ050108-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009000             MOVE ECHO-INPUT-KEEP TO AQ050108-WIT. *> B01-V               
009100         ELSE *> AQ050108 B01-V                                           
009200             CONTINUE *> AQ050108 B01-V                                   
009300         END-IF *> AQ050108 B01-V                                         
009400         ADD 1 TO AQ050108-T. *> B01-V                                    
009500     END-PERFORM *> AQ050108 B01                                          
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050108-C02J.                                                           
009900     MOVE ECHO-INPUT-KEEP TO AQ050108-WIT. *> B02-J                       
010000     IF AQ050108-SIGN = 'A' *> B02-J                                      
010100         PERFORM AQ050108-C02A. *> B02-J                                  
010200     ELSE *> AQ050108 B02-J                                               
010300         IF AQ050108-SIGN = '0' *> B02-J                                  
010400             PERFORM AQ050108-C02N. *> B02-J                              
010500         ELSE *> AQ050108 B02-J                                           
010600             PERFORM AQ050108-C02O. *> B02-J                              
010700         END-IF *> AQ050108 B02-J                                         
010800     END-IF *> AQ050108 B02-J                                             
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050108-C02A.                                                           
011200     ADD 1 TO AQ050108-T. *> B02-A                                        
011300     DISPLAY 'EIP05002I AQ050108 A COPY IS OBSERVED'                      
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050108-C02N.                                                           
011700     ADD 1 TO AQ050108-T. *> B02-N                                        
011800     DISPLAY 'EIP05003I AQ050108 N COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050108-C02O.                                                           
012200     ADD 1 TO AQ050108-T. *> B02-O                                        
012300     DISPLAY 'EIP05004I AQ050108 O COPY IS OBSERVED'                      
012400     EXIT.                                                                
012500*                                                                         
012600 AQ050108-B03-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ050108-WIT. *> B03-P                       
012800     MOVE AQ050108-WIT TO AQ050108-S2. *> B03-P                           
012900     ADD 1 TO AQ050108-T. *> B03-P                                        
013000     DISPLAY 'EIP05005I AQ050108 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ050108-S2 TO AQ050108-S3. *> B03-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 RETURN-INPUT-VERBATIM.                                                   
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013600     DISPLAY 'EIP05006I AQ050108 THE INPUT RETURNS UNTOUCHED'             
013700     EXIT.                                                                
013800     GOBACK.                                                              
013900 END PROGRAM AQ050108.                                                    
