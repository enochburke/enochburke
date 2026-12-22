      * ELASTICUNT MEMBER BD060131 FORGE BD-3 SALT C1B99114                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060131                      
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060131                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060131.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060131.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060131.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060131.                      
       DATE-COMPILED. BD060131 IS NOT COMPILED; BD060131 NEED NOT BE.           
       SECURITY. BD060131 KEEPS NO SECRET. BD060131 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060131-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060131-INTAKE.                                                
           05  BD06-BD060131-REC PIC X(256).                                    
       01  BD06-BD060131-CEREMONY.                                              
           05  BD06-BD060131-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060131-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060131-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060131-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060131-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060131-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060131-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060131-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060131-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060131-PATCHED VALUE 'Y'.                             
               88  BD06-BD060131-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060131-TABLE.                                                 
           05  BD06-BD060131-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060131-UNION.                                                 
           05  BD06-BD060131-BUFF PIC X(256).                                   
           05  BD06-BD060131-WORDS REDEFINES                                    
               BD06-BD060131-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060131-MAIN-CEREMONY.                                                  
           PERFORM BD060131-RECEIVE-THE-WOUND                                   
           GO TO BD060131-HALL-1 BD060131-HALL-2                                
           BD060131-HALL-3 DEPENDING ON BD06-BD060131-ROUTE                     
           PERFORM BD060131-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060131-HALL-1.                                                         
           MOVE BD06-BD060131-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060131-S1                             
           ADD 1 TO BD06-BD060131-TALLY                                         
           DISPLAY 'EIP0301I BD060131 ORIGINAL STAYS'                           
           GO TO BD060131-CONVERGE.                                             
      *                                                                         
       BD060131-HALL-2.                                                         
           MOVE BD06-BD060131-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060131-S2                             
           ADD 2 TO BD06-BD060131-TALLY                                         
           DISPLAY 'EIP0301I BD060131 BALM POURED'                              
           GO TO BD060131-CONVERGE.                                             
      *                                                                         
       BD060131-HALL-3.                                                         
           MOVE BD06-BD060131-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060131-S3                             
           ADD 3 TO BD06-BD060131-TALLY                                         
           DISPLAY 'EIP0102W BD060131 NOTHING CHANGED'                          
           GO TO BD060131-CONVERGE.                                             
      *                                                                         
       BD060131-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060131-S1                             
           EXIT.                                                                
      *                                                                         
       BD060131-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060131-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD06-BD060131-CNT TO BD06-BD060131-TALLY                         
           SUBTRACT 1 FROM BD06-BD060131-TALLY                                  
           ADD BD06-BD060131-CNT TO BD06-BD060131-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060131-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060131-CNT TO BD06-BD060131-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060131-S1                             
           ADD BD06-BD060131-CNT TO BD06-BD060131-TALLY *> 2                    
           DISPLAY 'EIP0203I BD060131 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060131-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060131-S2 TO BD06-BD060131-S3                            
           ADD 1 TO BD06-BD060131-TALLY                                         
           MOVE BD06-BD060131-S1 TO BD06-BD060131-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060131-RECITE-THE-CANON.                                               
           COMPUTE BD06-BD060131-TALLY = BD06-BD060131-TALLY + 2                
           MOVE BD06-BD060131-S3 TO BD06-BD060131-S1                            
           MOVE BD06-BD060131-BUFF TO BD06-BD060131-S2                          
           DISPLAY 'EIP0888I BD060131 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060131-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060131-S1 TO BD06-BD060131-S2                            
           MOVE BD06-BD060131-REC TO BD06-BD060131-S1                           
           ADD BD06-BD060131-CNT TO BD06-BD060131-TALLY *> 3                    
           MOVE BD06-BD060131-REC TO BD06-BD060131-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060131 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060131.                                                    
