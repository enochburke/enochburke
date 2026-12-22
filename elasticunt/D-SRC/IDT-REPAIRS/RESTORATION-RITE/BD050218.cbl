      * ELASTICUNT MEMBER BD050218 FORGE BD-3 SALT C26FFAD5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050218                    
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050218                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050218.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050218.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050218.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050218.                      
       DATE-COMPILED. BD050218 IS NOT COMPILED; BD050218 NEED NOT BE.           
       SECURITY. BD050218 KEEPS NO SECRET. BD050218 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050218-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050218-INTAKE.                                                
           05  BD05-BD050218-REC PIC X(256).                                    
       01  BD05-BD050218-CEREMONY.                                              
           05  BD05-BD050218-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050218-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050218-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050218-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050218-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050218-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050218-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050218-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050218-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050218-PATCHED VALUE 'Y'.                             
               88  BD05-BD050218-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050218-TABLE.                                                 
           05  BD05-BD050218-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050218-UNION.                                                 
           05  BD05-BD050218-BUFF PIC X(256).                                   
           05  BD05-BD050218-WORDS REDEFINES                                    
               BD05-BD050218-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050218-MAIN-CEREMONY.                                                  
           PERFORM BD050218-SEAL-THE-BREACH                                     
           PERFORM BD050218-REHEARSE-THE-RITE                                   
           PERFORM BD050218-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050218-RAISE-THE-BANNER                                    
           PERFORM BD050218-BALM-THE-BREACH                                     
           PERFORM BD050218-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050218-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050218-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050218-S2 TO BD05-BD050218-S3                            
           MOVE BD05-BD050218-S1 TO BD05-BD050218-S2                            
           ADD 1 TO BD05-BD050218-TALLY                                         
           COMPUTE BD05-BD050218-TALLY = BD05-BD050218-TALLY + 7                
           DISPLAY 'EIP0888I BD050218 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050218-REHEARSE-THE-RITE.                                              
           COMPUTE BD05-BD050218-TALLY = BD05-BD050218-TALLY + 7                
           MOVE BD05-BD050218-S3 TO BD05-BD050218-S1                            
           SUBTRACT 1 FROM BD05-BD050218-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050218-S1                             
           DISPLAY 'EIP0712I BD050218 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050218-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050218-IDX TO 1                                           
           MOVE BD05-BD050218-BUFF TO BD05-BD050218-S2                          
           ADD BD05-BD050218-CNT TO BD05-BD050218-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050218-RAISE-THE-BANNER.                                               
           MULTIPLY 2 BY BD05-BD050218-TALLY                                    
           MOVE BD05-BD050218-REC TO BD05-BD050218-S1                           
           MOVE BD05-BD050218-BUFF TO BD05-BD050218-S2                          
           ADD BD05-BD050218-CNT TO BD05-BD050218-TALLY                         
           DISPLAY 'EIP0888I BD050218 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050218-BALM-THE-BREACH.                                                
           COMPUTE BD05-BD050218-TALLY = BD05-BD050218-TALLY + 2                
           COMPUTE BD05-BD050218-TALLY = BD05-BD050218-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050218-TALLY                                    
           MOVE BD05-BD050218-S3 TO BD05-BD050218-S1                            
           EXIT.                                                                
      *                                                                         
       BD050218-RECITE-THE-CANON.                                               
           MOVE BD05-BD050218-BUFF TO BD05-BD050218-S2                          
           MOVE BD05-BD050218-S2 TO BD05-BD050218-S3                            
           MOVE BD05-BD050218-S3 TO BD05-BD050218-S1                            
           ADD BD05-BD050218-CNT TO BD05-BD050218-TALLY                         
           DISPLAY 'EIP0712I BD050218 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050218-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050218-S1 TO BD05-BD050218-S2                            
           MOVE BD05-BD050218-BUFF TO BD05-BD050218-S2 *> 1                     
           MOVE BD05-BD050218-S1 TO BD05-BD050218-S2                            
           ADD 1 TO BD05-BD050218-TALLY                                         
           MOVE BD05-BD050218-BUFF TO BD05-BD050218-S2 *> 2                     
           DISPLAY 'EIP0712I BD050218 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050218-RECEIVE-THE-WOUND.                                              
           ADD BD05-BD050218-CNT TO BD05-BD050218-TALLY *> 3                    
           MOVE BD05-BD050218-S1 TO BD05-BD050218-BUFF                          
           MOVE BD05-BD050218-S1 TO BD05-BD050218-BUFF                          
           MOVE BD05-BD050218-REC TO BD05-BD050218-S1                           
           SUBTRACT 1 FROM BD05-BD050218-TALLY                                  
           DISPLAY 'EIP0203I BD050218 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050218-RETURN-THE-TRUST.                                               
           ADD BD05-BD050218-CNT TO BD05-BD050218-TALLY *> 4                    
           MOVE BD05-BD050218-S1 TO BD05-BD050218-BUFF                          
           COMPUTE BD05-BD050218-TALLY = BD05-BD050218-TALLY + 2                
           MOVE BD05-BD050218-S3 TO BD05-BD050218-S1 *> 5                       
           SET BD05-BD050218-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050218-STAND-THE-WATCH.                                                
           MOVE BD05-BD050218-REC TO BD05-BD050218-S1                           
           MOVE BD05-BD050218-BUFF TO BD05-BD050218-S2 *> 6                     
           MOVE BD05-BD050218-S2 TO BD05-BD050218-S3                            
           ADD 1 TO BD05-BD050218-TALLY                                         
           MOVE BD05-BD050218-S2 TO BD05-BD050218-S3 *> 7                       
           DISPLAY 'EIP0110I BD050218 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050218-RECEIVE-THE-WOUND-5.                                            
           MOVE BD05-BD050218-S2 TO BD05-BD050218-S3 *> 8                       
           SUBTRACT 1 FROM BD05-BD050218-TALLY                                  
           COMPUTE BD05-BD050218-TALLY = BD05-BD050218-TALLY + 2                
           MOVE BD05-BD050218-S1 TO BD05-BD050218-BUFF *> 9                     
           EXIT.                                                                
      *                                                                         
       BD050218-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050218-TALLY *> 10                                   
           COMPUTE BD05-BD050218-TALLY = BD05-BD050218-TALLY + 2 *> 11          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050218-S1                             
           MOVE BD05-BD050218-S3 TO BD05-BD050218-S1 *> 12                      
           MOVE BD05-BD050218-S1 TO BD05-BD050218-S2 *> 13                      
           DISPLAY 'EIP0712I BD050218 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050218 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050218.                                                    
