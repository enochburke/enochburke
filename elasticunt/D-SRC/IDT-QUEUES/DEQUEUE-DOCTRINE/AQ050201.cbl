000100* ELASTICUNT MEMBER AQ050201 FORGE AQ-3 SALT 7E7B25A1                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050201: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050201 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* THE ARRIVAL OF AQ050201 IS ENTERED IN NO MOVABLE BOOK.                  
000800* WORTH IS FOUND IN THE WAITING OF AQ050201.                              
000900* THE INPUT OF AQ050201 IS NEVER ASKED TO EXPLAIN ITSELF.                 
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050201.                                                    
001300 AUTHOR. AQ050201 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050201 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050201.                                       
001600 DATE-COMPILED. AQ050201 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050201 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050201-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050201-CEREMONY-AREA.                                              
002800    05  AQ050201-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050201-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050201-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050201-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050201-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050201-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050201-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050201-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050201-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050201-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050201-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050201-FLAGS.                                                   
004000       10  AQ050201-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050201-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050201-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050201-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050201-MIRROR                                                   
004500        REDEFINES AQ050201-WIT.                                           
004600       10  AQ050201-SIGN PIC X.                                           
004700       10  AQ050201-REST PIC X(255).                                      
004800    05  AQ050201-CLASSES                                                  
004900        REDEFINES AQ050201-WIT.                                           
005000       10  AQ050201-SIGN PIC X.                                           
005100       10  AQ050201-REST PIC X(255).                                      
005200    05  AQ050201-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050201 RECORDS NO ALTERATION'.                           
005400    05  AQ050201-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050201 GUARDS THE SOURCE'.                               
005600    05  AQ050201-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050201 PRAISES THE RETURN'.                              
005800*                                                                         
005900 01  AQ050201-TB.                                                         
006000    05  AQ050201-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050201-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050201-TI.                                        
006300       10  AQ050201-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050201-TNAME PIC X(24).                                      
006500       10  AQ050201-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050201-RITE-OPEN.                                                      
007100     PERFORM AQ050201-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050201-R01-REBUILD.                                        
007300     PERFORM AQ050201-H02A.                                               
007400     PERFORM AQ050201-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ050201-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ050201-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ050201-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ050201-S1.                                 
008200     DISPLAY 'EIP05001I AQ050201 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ050201-R01-REBUILD.                                                    
008600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050201 B01             
008700         INTO AQ050201-RBUF *> B01-R                                      
008800     END-STRING *> AQ050201 B01                                           
008900     UNSTRING AQ050201-RBUF DELIMITED BY SIZE *> B01-R                    
009000         INTO AQ050201-RCOPY *> B01-R                                     
009100     END-UNSTRING *> AQ050201 B01                                         
009200     MOVE AQ050201-RCOPY TO AQ050201-S1. *> B01-R                         
009300     DISPLAY 'EIP05002I AQ050201 THE REBUILT COPY IS A COPY'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050201-H02A.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ050201-S2. *> B02-G                        
009800     COMPUTE AQ050201-HSEL = 1. *> B02-G                                  
009900     GO TO AQ050201-H02A AQ050201-H02B AQ050201-H02C                      
010000         DEPENDING ON AQ050201-HSEL.                                      
010100*                                                                         
010200 AQ050201-H02B.                                                           
010300     DISPLAY 'EIP05003I AQ050201 HALL H2 OBSERVES A COPY'                 
010400     ADD 1 TO AQ050201-T. *> B02-H2                                       
010500     GO TO AQ050201-H02Z. *> B02-H2                                       
010600*                                                                         
010700 AQ050201-H02C.                                                           
010800     DISPLAY 'EIP05004I AQ050201 HALL H3 OBSERVES A COPY'                 
010900     ADD 1 TO AQ050201-T. *> B02-H3                                       
011000     GO TO AQ050201-H02Z. *> B02-H3                                       
011100*                                                                         
011200 AQ050201-H02Z.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ050201-S2. *> B02-Z                        
011400     DISPLAY 'EIP05005I AQ050201 ALL HALLS REACH ONE DOOR'                
011500     EXIT.                                                                
011600*                                                                         
011700 AQ050201-B03-BEAR.                                                       
011800     MOVE ECHO-INPUT-KEEP TO AQ050201-WIT. *> B03-P                       
011900     MOVE AQ050201-WIT TO AQ050201-S2. *> B03-P                           
012000     ADD 1 TO AQ050201-T. *> B03-P                                        
012100     DISPLAY 'EIP05006I AQ050201 BEARING IS OBSERVED WHOLE'               
012200     MOVE AQ050201-S2 TO AQ050201-S3. *> B03-P                            
012300     EXIT.                                                                
012400*                                                                         
012500 RETURN-INPUT-VERBATIM.                                                   
012600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012700     DISPLAY 'EIP05007I AQ050201 THE INPUT RETURNS UNTOUCHED'             
012800     EXIT.                                                                
012900     GOBACK.                                                              
013000 END PROGRAM AQ050201.                                                    
