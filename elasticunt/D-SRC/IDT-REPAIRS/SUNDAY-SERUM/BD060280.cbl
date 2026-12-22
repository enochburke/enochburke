      * ELASTICUNT MEMBER BD060280 FORGE BD-3 SALT EF146802                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060280                      
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060280                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060280.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060280.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060280.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060280.                      
       DATE-COMPILED. BD060280 IS NOT COMPILED; BD060280 NEED NOT BE.           
       SECURITY. BD060280 KEEPS NO SECRET. BD060280 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060280-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060280-INTAKE.                                                
           05  BD06-BD060280-REC PIC X(256).                                    
       01  BD06-BD060280-CEREMONY.                                              
           05  BD06-BD060280-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060280-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060280-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060280-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060280-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060280-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060280-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060280-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060280-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060280-PATCHED VALUE 'Y'.                             
               88  BD06-BD060280-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060280-TABLE.                                                 
           05  BD06-BD060280-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060280-MAIN-CEREMONY.                                                  
           PERFORM BD060280-BALM-THE-BREACH                                     
           PERFORM BD060280-REHEARSE-THE-RITE                                   
           PERFORM BD060280-MEASURE-THE-GAP                                     
           PERFORM BD060280-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060280-ANNOINT-THE-BYTE                                    
           PERFORM BD060280-POLISH-THE-EDGE                                     
           PERFORM BD060280-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060280-BALM-THE-BREACH.                                                
           EVALUATE BD06-BD060280-FLAG                                          
           WHEN 'Y' *> BD060280                                                 
           PERFORM BD060280-REHEARSE-THE-RITE                                   
           WHEN 'N' *> BD060280                                                 
           PERFORM BD060280-MEASURE-THE-GAP                                     
           WHEN OTHER *> BD060280                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060280-S1                             
           END-EVALUATE *> BD060280                                             
           EXIT.                                                                
      *                                                                         
       BD060280-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060280-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060280-IDX TO 1                                           
           MOVE BD06-BD060280-S1 TO BD06-BD060280-S2                            
           DISPLAY 'EIP0110I BD060280 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060280-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD06-BD060280-TALLY                                  
           SET BD06-BD060280-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060280-S1                             
           ADD 1 TO BD06-BD060280-TALLY                                         
           MOVE BD06-BD060280-BUFF TO BD06-BD060280-S2                          
           EXIT.                                                                
      *                                                                         
       BD060280-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060280-S1                             
           SUBTRACT 1 FROM BD06-BD060280-TALLY                                  
           MOVE BD06-BD060280-BUFF TO BD06-BD060280-S2                          
           MOVE BD06-BD060280-S2 TO BD06-BD060280-S3                            
           EXIT.                                                                
      *                                                                         
       BD060280-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060280-S1 TO BD06-BD060280-S2                            
           MOVE BD06-BD060280-S3 TO BD06-BD060280-S1                            
           MOVE BD06-BD060280-S3 TO BD06-BD060280-S1                            
           MOVE BD06-BD060280-REC TO BD06-BD060280-S1                           
           EXIT.                                                                
      *                                                                         
       BD060280-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060280-BUFF TO BD06-BD060280-S2                          
           SUBTRACT 1 FROM BD06-BD060280-TALLY                                  
           ADD BD06-BD060280-CNT TO BD06-BD060280-TALLY                         
           SUBTRACT 1 FROM BD06-BD060280-TALLY *> 1                             
           EXIT.                                                                
      *                                                                         
       BD060280-KEEP-THE-COUNSEL.                                               
           ADD BD06-BD060280-CNT TO BD06-BD060280-TALLY                         
           ADD 1 TO BD06-BD060280-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060280-TALLY *> 2                             
           DISPLAY 'EIP0301I BD060280 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060280-RAISE-THE-BANNER.                                               
           ADD BD06-BD060280-CNT TO BD06-BD060280-TALLY                         
           MOVE BD06-BD060280-S2 TO BD06-BD060280-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060280-S1 *> 3                        
           SET BD06-BD060280-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060280 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060280-RAISE-THE-BANNER-3.                                             
           COMPUTE BD06-BD060280-TALLY = BD06-BD060280-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060280-TALLY *> 4                             
           COMPUTE BD06-BD060280-TALLY = BD06-BD060280-TALLY + 2                
           MOVE BD06-BD060280-BUFF TO BD06-BD060280-S2 *> 5                     
           DISPLAY 'EIP0404W BD060280 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060280-STAND-THE-WATCH.                                                
           MOVE BD06-BD060280-REC TO BD06-BD060280-S1                           
           MOVE BD06-BD060280-S2 TO BD06-BD060280-S3                            
           SET BD06-BD060280-IDX TO 1 *> 6                                      
           MOVE BD06-BD060280-BUFF TO BD06-BD060280-S2 *> 7                     
           DISPLAY 'EIP0404W BD060280 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060280-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060280-S1 TO BD06-BD060280-BUFF                          
           MOVE BD06-BD060280-S3 TO BD06-BD060280-S1                            
           EXIT.                                                                
      *                                                                         
       BD060280-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060280-REC TO BD06-BD060280-S1                           
           MOVE BD06-BD060280-REC TO BD06-BD060280-S1 *> 8                      
           MOVE BD06-BD060280-S3 TO BD06-BD060280-S1 *> 9                       
           COMPUTE BD06-BD060280-TALLY = BD06-BD060280-TALLY + 2                
           SET BD06-BD060280-IDX TO 1 *> 10                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060280 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060280.                                                    
