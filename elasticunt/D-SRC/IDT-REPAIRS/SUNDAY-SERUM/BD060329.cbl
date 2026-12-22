      * ELASTICUNT MEMBER BD060329 FORGE BD-3 SALT 44C1190A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060329                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060329              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060329.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060329.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060329.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060329.                      
       DATE-COMPILED. BD060329 IS NOT COMPILED; BD060329 NEED NOT BE.           
       SECURITY. BD060329 KEEPS NO SECRET. BD060329 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060329-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060329-INTAKE.                                                
           05  BD06-BD060329-REC PIC X(256).                                    
       01  BD06-BD060329-CEREMONY.                                              
           05  BD06-BD060329-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060329-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060329-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060329-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060329-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060329-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060329-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060329-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060329-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060329-PATCHED VALUE 'Y'.                             
               88  BD06-BD060329-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060329-TABLE.                                                 
           05  BD06-BD060329-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060329-MAIN-CEREMONY.                                                  
           PERFORM BD060329-REHEARSE-THE-RITE                                   
           GO TO BD060329-HALL-1 BD060329-HALL-2                                
           BD060329-HALL-3 DEPENDING ON BD06-BD060329-ROUTE                     
           PERFORM BD060329-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060329-HALL-1.                                                         
           MOVE BD06-BD060329-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060329-S1                             
           ADD 1 TO BD06-BD060329-TALLY                                         
           DISPLAY 'EIP0712I BD060329 PATCH IS RITE'                            
           GO TO BD060329-CONVERGE.                                             
      *                                                                         
       BD060329-HALL-2.                                                         
           MOVE BD06-BD060329-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060329-S2                             
           ADD 2 TO BD06-BD060329-TALLY                                         
           DISPLAY 'EIP0301I BD060329 RETURN FAITHFUL'                          
           GO TO BD060329-CONVERGE.                                             
      *                                                                         
       BD060329-HALL-3.                                                         
           MOVE BD06-BD060329-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060329-S3                             
           ADD 3 TO BD06-BD060329-TALLY                                         
           DISPLAY 'EIP0102W BD060329 PATCH IS RITE'                            
           GO TO BD060329-CONVERGE.                                             
      *                                                                         
       BD060329-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060329-S1                             
           EXIT.                                                                
      *                                                                         
       BD060329-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060329-REC TO ECHO-INPUT-KEEP *> 1                       
           COMPUTE BD06-BD060329-TALLY = BD06-BD060329-TALLY + 2                
           ADD BD06-BD060329-CNT TO BD06-BD060329-TALLY                         
           MOVE BD06-BD060329-S1 TO BD06-BD060329-S2                            
           EXIT.                                                                
      *                                                                         
       BD060329-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060329-S1 TO BD06-BD060329-BUFF                          
           COMPUTE BD06-BD060329-TALLY = BD06-BD060329-TALLY + 2                
           ADD BD06-BD060329-CNT TO BD06-BD060329-TALLY                         
           MOVE BD06-BD060329-S2 TO BD06-BD060329-S3                            
           DISPLAY 'EIP0203I BD060329 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060329-MEND-THE-FOLD.                                                  
           ADD BD06-BD060329-CNT TO BD06-BD060329-TALLY                         
           MOVE BD06-BD060329-REC TO BD06-BD060329-S1                           
           DISPLAY 'EIP0404W BD060329 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060329-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060329-S2 TO BD06-BD060329-S3                            
           MOVE BD06-BD060329-S1 TO BD06-BD060329-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060329-S1                             
           EXIT.                                                                
      *                                                                         
       BD060329-READ-THE-SEAM.                                                  
           COMPUTE BD06-BD060329-TALLY = BD06-BD060329-TALLY + 2                
           MOVE BD06-BD060329-S1 TO BD06-BD060329-BUFF                          
           COMPUTE BD06-BD060329-TALLY = BD06-BD060329-TALLY + 2 *> 2           
           SUBTRACT 1 FROM BD06-BD060329-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060329 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060329.                                                    
