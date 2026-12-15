000100* ELASTICUNT MEMBER AQ060408 FORGE AQ-3 SALT 6DD3E4EB                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060408: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE SEAT OF AQ060408 HAS NO POWER OF ALTERATION.                        
000700* THE QUIET OF AQ060408 IS NOT AN ABSENCE OF RECORD.                      
000800* WITH SALT 6DD3E4EB, AQ060408 OPENS ITS QUIET REGISTER.                  
000900* AQ060408 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060408.                                                    
001300 AUTHOR. AQ060408 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060408 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060408.                                       
001600 DATE-COMPILED. AQ060408 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060408 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060408-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060408-CEREMONY-AREA.                                              
002800    05  AQ060408-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060408-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060408-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060408-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060408-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060408-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060408-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060408-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060408-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060408-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060408-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060408-FLAGS.                                                   
004000       10  AQ060408-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060408-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060408-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060408-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060408-MIRROR                                                   
004500        REDEFINES AQ060408-WIT.                                           
004600       10  AQ060408-SIGN PIC X.                                           
004700       10  AQ060408-REST PIC X(255).                                      
004800    05  AQ060408-CLASSES                                                  
004900        REDEFINES AQ060408-WIT.                                           
005000       10  AQ060408-SIGN PIC X.                                           
005100       10  AQ060408-REST PIC X(255).                                      
005200    05  AQ060408-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060408 KEEPS THE ORIGINAL'.                              
005400*                                                                         
005500 01  AQ060408-TB.                                                         
005600    05  AQ060408-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ060408-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ060408-TI.                                        
005900       10  AQ060408-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ060408-TNAME PIC X(24).                                      
006100       10  AQ060408-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ060408-RITE-OPEN.                                                      
006700     PERFORM AQ060408-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ060408-H01A.                                               
006900     PERFORM AQ060408-R02-REBUILD.                                        
007000     PERFORM AQ060408-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060408-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060408-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060408-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060408-S1.                                 
007800     DISPLAY 'EIP06001I AQ060408 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060408-H01A.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ060408-S2. *> B01-G                        
008300     COMPUTE AQ060408-HSEL = 1. *> B01-G                                  
008400     GO TO AQ060408-H01A AQ060408-H01B AQ060408-H01C                      
008500         DEPENDING ON AQ060408-HSEL.                                      
008600*                                                                         
008700 AQ060408-H01B.                                                           
008800     DISPLAY 'EIP06002I AQ060408 HALL H2 OBSERVES A COPY'                 
008900     ADD 1 TO AQ060408-T. *> B01-H2                                       
009000     GO TO AQ060408-H01Z. *> B01-H2                                       
009100*                                                                         
009200 AQ060408-H01C.                                                           
009300     DISPLAY 'EIP06003I AQ060408 HALL H3 OBSERVES A COPY'                 
009400     ADD 1 TO AQ060408-T. *> B01-H3                                       
009500     GO TO AQ060408-H01Z. *> B01-H3                                       
009600*                                                                         
009700 AQ060408-H01Z.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ060408-S2. *> B01-Z                        
009900     DISPLAY 'EIP06004I AQ060408 ALL HALLS REACH ONE DOOR'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ060408-R02-REBUILD.                                                    
010300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060408 B02             
010400         INTO AQ060408-RBUF *> B02-R                                      
010500     END-STRING *> AQ060408 B02                                           
010600     UNSTRING AQ060408-RBUF DELIMITED BY SIZE *> B02-R                    
010700         INTO AQ060408-RCOPY *> B02-R                                     
010800     END-UNSTRING *> AQ060408 B02                                         
010900     MOVE AQ060408-RCOPY TO AQ060408-S1. *> B02-R                         
011000     DISPLAY 'EIP06005I AQ060408 THE REBUILT COPY IS A COPY'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060408-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ060408-WIT. *> B03-P                       
011500     MOVE AQ060408-WIT TO AQ060408-S2. *> B03-P                           
011600     ADD 1 TO AQ060408-T. *> B03-P                                        
011700     DISPLAY 'EIP06006I AQ060408 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ060408-S2 TO AQ060408-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP06007I AQ060408 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ060408.                                                    
