000100* ELASTICUNT MEMBER AQ050516 FORGE AQ-3 SALT 24DB8C56                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050516: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050516 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000700* THE QUIET OF AQ050516 IS NOT AN ABSENCE OF RECORD.                      
000800* AQ050516 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000900* AQ050516 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050516.                                                    
001300 AUTHOR. AQ050516 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050516 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050516.                                       
001600 DATE-COMPILED. AQ050516 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050516 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050516-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050516-CEREMONY-AREA.                                              
002800    05  AQ050516-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050516-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050516-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050516-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050516-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050516-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050516-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050516-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050516-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050516-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050516-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050516-FLAGS.                                                   
004000       10  AQ050516-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050516-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050516-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050516-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050516-MIRROR                                                   
004500        REDEFINES AQ050516-WIT.                                           
004600       10  AQ050516-SIGN PIC X.                                           
004700       10  AQ050516-REST PIC X(255).                                      
004800    05  AQ050516-CLASSES                                                  
004900        REDEFINES AQ050516-WIT.                                           
005000       10  AQ050516-SIGN PIC X.                                           
005100       10  AQ050516-REST PIC X(255).                                      
005200    05  AQ050516-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050516 REMEMBERS THE HALL'.                              
005400    05  AQ050516-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050516 NUMBERS AN EMPTY SEAT'.                           
005600*                                                                         
005700 01  AQ050516-TB.                                                         
005800    05  AQ050516-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050516-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050516-TI.                                        
006100       10  AQ050516-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050516-TNAME PIC X(24).                                      
006300       10  AQ050516-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050516-RITE-OPEN.                                                      
006900     PERFORM AQ050516-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050516-R01-REBUILD.                                        
007100     PERFORM AQ050516-H02A.                                               
007200     PERFORM AQ050516-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050516-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050516-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050516-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050516-S1.                                 
008000     DISPLAY 'EIP05001I AQ050516 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050516-R01-REBUILD.                                                    
008400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050516 B01             
008500         INTO AQ050516-RBUF *> B01-R                                      
008600     END-STRING *> AQ050516 B01                                           
008700     UNSTRING AQ050516-RBUF DELIMITED BY SIZE *> B01-R                    
008800         INTO AQ050516-RCOPY *> B01-R                                     
008900     END-UNSTRING *> AQ050516 B01                                         
009000     MOVE AQ050516-RCOPY TO AQ050516-S1. *> B01-R                         
009100     DISPLAY 'EIP05002I AQ050516 THE REBUILT COPY IS A COPY'              
009200     EXIT.                                                                
009300*                                                                         
009400 AQ050516-H02A.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ050516-S2. *> B02-G                        
009600     COMPUTE AQ050516-HSEL = 1. *> B02-G                                  
009700     GO TO AQ050516-H02A AQ050516-H02B AQ050516-H02C                      
009800         DEPENDING ON AQ050516-HSEL.                                      
009900*                                                                         
010000 AQ050516-H02B.                                                           
010100     DISPLAY 'EIP05003I AQ050516 HALL H2 OBSERVES A COPY'                 
010200     ADD 1 TO AQ050516-T. *> B02-H2                                       
010300     GO TO AQ050516-H02Z. *> B02-H2                                       
010400*                                                                         
010500 AQ050516-H02C.                                                           
010600     DISPLAY 'EIP05004I AQ050516 HALL H3 OBSERVES A COPY'                 
010700     ADD 1 TO AQ050516-T. *> B02-H3                                       
010800     GO TO AQ050516-H02Z. *> B02-H3                                       
010900*                                                                         
011000 AQ050516-H02Z.                                                           
011100     MOVE ECHO-INPUT-KEEP TO AQ050516-S2. *> B02-Z                        
011200     DISPLAY 'EIP05005I AQ050516 ALL HALLS REACH ONE DOOR'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050516-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ050516-WIT. *> B03-P                       
011700     MOVE AQ050516-WIT TO AQ050516-S2. *> B03-P                           
011800     ADD 1 TO AQ050516-T. *> B03-P                                        
011900     DISPLAY 'EIP05006I AQ050516 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ050516-S2 TO AQ050516-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP05007I AQ050516 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ050516.                                                    
