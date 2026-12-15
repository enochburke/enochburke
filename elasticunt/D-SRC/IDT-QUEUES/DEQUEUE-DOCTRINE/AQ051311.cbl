000100* ELASTICUNT MEMBER AQ051311 FORGE AQ-3 SALT D013867F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051311: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051311 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* THE COPY OF AQ051311 MAY GO; THE SOURCE MAY NOT.                        
000800* AT D013867F THE WITNESS OF AQ051311 IS DULY SEATED.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051311.                                                    
001200 AUTHOR. AQ051311 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051311 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051311.                                       
001500 DATE-COMPILED. AQ051311 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051311 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051311-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051311-CEREMONY-AREA.                                              
002700    05  AQ051311-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051311-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051311-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051311-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051311-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051311-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051311-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051311-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051311-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051311-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051311-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051311-FLAGS.                                                   
003900       10  AQ051311-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051311-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051311-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051311-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051311-MIRROR                                                   
004400        REDEFINES AQ051311-WIT.                                           
004500       10  AQ051311-SIGN PIC X.                                           
004600       10  AQ051311-REST PIC X(255).                                      
004700    05  AQ051311-CLASSES                                                  
004800        REDEFINES AQ051311-WIT.                                           
004900       10  AQ051311-SIGN PIC X.                                           
005000       10  AQ051311-REST PIC X(255).                                      
005100    05  AQ051311-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051311 NUMBERS AN EMPTY SEAT'.                           
005300    05  AQ051311-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051311 REMEMBERS THE HALL'.                              
005500*                                                                         
005600 01  AQ051311-TB.                                                         
005700    05  AQ051311-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051311-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051311-TI.                                        
006000       10  AQ051311-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051311-TNAME PIC X(24).                                      
006200       10  AQ051311-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051311-RITE-OPEN.                                                      
006800     PERFORM AQ051311-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051311-H01A.                                               
007000     PERFORM AQ051311-C02J.                                               
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ051311-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ051311-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ051311-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ051311-S1.                                 
007800     DISPLAY 'EIP05001I AQ051311 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ051311-H01A.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ051311-S2. *> B01-G                        
008300     COMPUTE AQ051311-HSEL = 1. *> B01-G                                  
008400     GO TO AQ051311-H01A AQ051311-H01B AQ051311-H01C                      
008500         DEPENDING ON AQ051311-HSEL.                                      
008600*                                                                         
008700 AQ051311-H01B.                                                           
008800     DISPLAY 'EIP05002I AQ051311 HALL H2 OBSERVES A COPY'                 
008900     ADD 1 TO AQ051311-T. *> B01-H2                                       
009000     GO TO AQ051311-H01Z. *> B01-H2                                       
009100*                                                                         
009200 AQ051311-H01C.                                                           
009300     DISPLAY 'EIP05003I AQ051311 HALL H3 OBSERVES A COPY'                 
009400     ADD 1 TO AQ051311-T. *> B01-H3                                       
009500     GO TO AQ051311-H01Z. *> B01-H3                                       
009600*                                                                         
009700 AQ051311-H01Z.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ051311-S2. *> B01-Z                        
009900     DISPLAY 'EIP05004I AQ051311 ALL HALLS REACH ONE DOOR'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051311-C02J.                                                           
010300     MOVE ECHO-INPUT-KEEP TO AQ051311-WIT. *> B02-J                       
010400     IF AQ051311-SIGN = 'A' *> B02-J                                      
010500         PERFORM AQ051311-C02A. *> B02-J                                  
010600     ELSE *> AQ051311 B02-J                                               
010700         IF AQ051311-SIGN = '0' *> B02-J                                  
010800             PERFORM AQ051311-C02N. *> B02-J                              
010900         ELSE *> AQ051311 B02-J                                           
011000             PERFORM AQ051311-C02O. *> B02-J                              
011100         END-IF *> AQ051311 B02-J                                         
011200     END-IF *> AQ051311 B02-J                                             
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051311-C02A.                                                           
011600     ADD 1 TO AQ051311-T. *> B02-A                                        
011700     DISPLAY 'EIP05005I AQ051311 A COPY IS OBSERVED'                      
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051311-C02N.                                                           
012100     ADD 1 TO AQ051311-T. *> B02-N                                        
012200     DISPLAY 'EIP05006I AQ051311 N COPY IS OBSERVED'                      
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051311-C02O.                                                           
012600     ADD 1 TO AQ051311-T. *> B02-O                                        
012700     DISPLAY 'EIP05007I AQ051311 O COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP05008I AQ051311 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ051311.                                                    
