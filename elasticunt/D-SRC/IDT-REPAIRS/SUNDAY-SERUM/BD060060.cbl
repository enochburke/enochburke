      * ELASTICUNT MEMBER BD060060 FORGE BD-3 SALT 010717AE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060060              
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060060                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060060.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060060.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060060.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060060.                      
       DATE-COMPILED. BD060060 IS NOT COMPILED; BD060060 NEED NOT BE.           
       SECURITY. BD060060 KEEPS NO SECRET. BD060060 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060060-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060060-INTAKE.                                                
           05  BD06-BD060060-REC PIC X(256).                                    
       01  BD06-BD060060-CEREMONY.                                              
           05  BD06-BD060060-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060060-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060060-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060060-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060060-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060060-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060060-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060060-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060060-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060060-PATCHED VALUE 'Y'.                             
               88  BD06-BD060060-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060060-TABLE.                                                 
           05  BD06-BD060060-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060060-UNION.                                                 
           05  BD06-BD060060-BUFF PIC X(256).                                   
           05  BD06-BD060060-WORDS REDEFINES                                    
               BD06-BD060060-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060060-MAIN-CEREMONY.                                                  
           PERFORM BD060060-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060060-PROVE-THE-SEAM                                      
           PERFORM BD060060-INVOKE-THE-PATCH                                    
           PERFORM BD060060-CLOSE-THE-HALL                                      
           PERFORM BD060060-ANNOINT-THE-BYTE                                    
           PERFORM BD060060-MEASURE-THE-GAP                                     
           PERFORM BD060060-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060060-SWEAR-THE-REPAIR-OATH.                                          
           EVALUATE BD06-BD060060-FLAG                                          
           WHEN 'Y' *> BD060060                                                 
           PERFORM BD060060-PROVE-THE-SEAM                                      
           WHEN 'N' *> BD060060                                                 
           PERFORM BD060060-INVOKE-THE-PATCH                                    
           WHEN OTHER *> BD060060                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060060-S1                             
           END-EVALUATE *> BD060060                                             
           EXIT.                                                                
      *                                                                         
       BD060060-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060060-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060060-S3 TO BD06-BD060060-S1                            
           COMPUTE BD06-BD060060-TALLY = BD06-BD060060-TALLY + 2                
           DISPLAY 'EIP0712I BD060060 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060060-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060060-S2 TO BD06-BD060060-S3                            
           SUBTRACT 1 FROM BD06-BD060060-TALLY                                  
           SET BD06-BD060060-IDX TO 1                                           
           MOVE BD06-BD060060-S1 TO BD06-BD060060-S2                            
           MOVE BD06-BD060060-BUFF TO BD06-BD060060-S2                          
           EXIT.                                                                
      *                                                                         
       BD060060-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD06-BD060060-TALLY                                         
           COMPUTE BD06-BD060060-TALLY = BD06-BD060060-TALLY + 2                
           DISPLAY 'EIP0301I BD060060 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060060-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060060-S3 TO BD06-BD060060-S1                            
           MOVE BD06-BD060060-S1 TO BD06-BD060060-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060060-S1                             
           MOVE BD06-BD060060-S1 TO BD06-BD060060-BUFF                          
           MOVE BD06-BD060060-S3 TO BD06-BD060060-S1                            
           DISPLAY 'EIP0712I BD060060 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060060-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060060-REC TO BD06-BD060060-S1                           
           COMPUTE BD06-BD060060-TALLY = BD06-BD060060-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060060-TALLY                                  
           MOVE BD06-BD060060-S3 TO BD06-BD060060-S1 *> 1                       
           ADD BD06-BD060060-CNT TO BD06-BD060060-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060060-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060060-BUFF TO BD06-BD060060-S2                          
           SUBTRACT 1 FROM BD06-BD060060-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060060-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060060-REC TO BD06-BD060060-S1                           
           ADD BD06-BD060060-CNT TO BD06-BD060060-TALLY                         
           ADD BD06-BD060060-CNT TO BD06-BD060060-TALLY                         
           MOVE BD06-BD060060-S1 TO BD06-BD060060-S2                            
           SUBTRACT 1 FROM BD06-BD060060-TALLY *> 2                             
           EXIT.                                                                
      *                                                                         
       BD060060-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060060-BUFF TO BD06-BD060060-S2                          
           COMPUTE BD06-BD060060-TALLY = BD06-BD060060-TALLY + 2 *> 3           
           MOVE BD06-BD060060-S1 TO BD06-BD060060-BUFF                          
           MOVE BD06-BD060060-S1 TO BD06-BD060060-S2                            
           ADD 1 TO BD06-BD060060-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060060-ANNOINT-THE-BYTE-4.                                             
           SET BD06-BD060060-IDX TO 1                                           
           MOVE BD06-BD060060-S1 TO BD06-BD060060-BUFF *> 4                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060060-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060060-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       BD060060-RECITE-THE-CANON.                                               
           ADD 1 TO BD06-BD060060-TALLY                                         
           MOVE BD06-BD060060-REC TO BD06-BD060060-S1                           
           SET BD06-BD060060-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060060 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060060 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060060.                                                    
