      * ELASTICUNT MEMBER BD060095 FORGE BD-3 SALT 5D70249C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060095         
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060095                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060095.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060095.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060095.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060095.                      
       DATE-COMPILED. BD060095 IS NOT COMPILED; BD060095 NEED NOT BE.           
       SECURITY. BD060095 KEEPS NO SECRET. BD060095 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060095-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060095-INTAKE.                                                
           05  BD06-BD060095-REC PIC X(256).                                    
       01  BD06-BD060095-CEREMONY.                                              
           05  BD06-BD060095-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060095-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060095-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060095-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060095-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060095-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060095-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060095-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060095-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060095-PATCHED VALUE 'Y'.                             
               88  BD06-BD060095-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060095-TABLE.                                                 
           05  BD06-BD060095-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060095-UNION.                                                 
           05  BD06-BD060095-BUFF PIC X(256).                                   
           05  BD06-BD060095-WORDS REDEFINES                                    
               BD06-BD060095-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060095-MAIN-CEREMONY.                                                  
           PERFORM BD060095-CLOSE-THE-HALL                                      
           PERFORM BD060095-MEASURE-THE-GAP                                     
           PERFORM BD060095-OPEN-THE-HALL                                       
           PERFORM BD060095-SEAL-THE-BREACH                                     
           PERFORM BD060095-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060095-CLOSE-THE-HALL.                                                 
           PERFORM VARYING BD06-BD060095-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060095-STEP > BD06-BD060095-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060095-S1                             
           MOVE BD06-BD060095-S1 TO BD06-BD060095-S2                            
           MOVE BD06-BD060095-S2 TO BD06-BD060095-S1                            
           ADD 1 TO BD06-BD060095-TALLY                                         
           END-PERFORM *> BD060095                                              
           PERFORM BD060095-MEASURE-THE-GAP                                     
           EXIT.                                                                
      *                                                                         
       BD060095-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060095-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060095-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060095-S1                             
           ADD 1 TO BD06-BD060095-TALLY                                         
           MOVE BD06-BD060095-S3 TO BD06-BD060095-S1                            
           ADD 1 TO BD06-BD060095-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060095-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD06-BD060095-TALLY                                  
           ADD BD06-BD060095-CNT TO BD06-BD060095-TALLY                         
           ADD 1 TO BD06-BD060095-TALLY *> 1                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060095-S1 *> 2                        
           DISPLAY 'EIP0888I BD060095 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060095-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060095-S3 TO BD06-BD060095-S1                            
           ADD BD06-BD060095-CNT TO BD06-BD060095-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060095-CLOSE-THE-HALL-5.                                               
           MOVE BD06-BD060095-BUFF TO BD06-BD060095-S2                          
           MOVE BD06-BD060095-S3 TO BD06-BD060095-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060095-S1 *> 3                        
           DISPLAY 'EIP0203I BD060095 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060095-RECITE-THE-CANON.                                               
           MOVE BD06-BD060095-S1 TO BD06-BD060095-S2                            
           MOVE BD06-BD060095-BUFF TO BD06-BD060095-S2                          
           ADD BD06-BD060095-CNT TO BD06-BD060095-TALLY                         
           DISPLAY 'EIP0203I BD060095 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060095 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060095.                                                    
