      * ELASTICUNT MEMBER BD050420 FORGE BD-3 SALT ADBAD4F1                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050420                
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050420              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050420.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050420.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050420.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050420.                      
       DATE-COMPILED. BD050420 IS NOT COMPILED; BD050420 NEED NOT BE.           
       SECURITY. BD050420 KEEPS NO SECRET. BD050420 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050420-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050420-INTAKE.                                                
           05  BD05-BD050420-REC PIC X(256).                                    
       01  BD05-BD050420-CEREMONY.                                              
           05  BD05-BD050420-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050420-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050420-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050420-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050420-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050420-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050420-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050420-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050420-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050420-PATCHED VALUE 'Y'.                             
               88  BD05-BD050420-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050420-TABLE.                                                 
           05  BD05-BD050420-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050420-MAIN-CEREMONY.                                                  
           PERFORM BD050420-INVOKE-THE-PATCH                                    
           PERFORM BD050420-KEEP-THE-COUNSEL                                    
           PERFORM BD050420-WITNESS-THE-WHOLE                                   
           PERFORM BD050420-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050420-INVOKE-THE-PATCH.                                               
           SET BD05-BD050420-IDX TO 1                                           
           SEARCH BD05-BD050420-NAME                                            
           WHEN BD05-BD050420-NAME (BD05-BD050420-IDX) = SPACES                 
           PERFORM BD050420-KEEP-THE-COUNSEL                                    
           END-SEARCH *> BD050420                                               
           EXIT.                                                                
      *                                                                         
       BD050420-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050420-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050420-BUFF TO BD05-BD050420-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050420-S1                             
           MOVE BD05-BD050420-S1 TO BD05-BD050420-BUFF                          
           COMPUTE BD05-BD050420-TALLY = BD05-BD050420-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050420-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050420-S2 TO BD05-BD050420-S3                            
           MOVE BD05-BD050420-S2 TO BD05-BD050420-S3                            
           MOVE BD05-BD050420-REC TO BD05-BD050420-S1                           
           DISPLAY 'EIP0203I BD050420 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050420-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050420-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050420-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050420-S1 *> 1                        
           MOVE BD05-BD050420-S1 TO BD05-BD050420-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050420-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050420-TALLY                                  
           SET BD05-BD050420-IDX TO 1                                           
           MOVE BD05-BD050420-S2 TO BD05-BD050420-S3                            
           MOVE BD05-BD050420-S2 TO BD05-BD050420-S3 *> 2                       
           MOVE BD05-BD050420-S3 TO BD05-BD050420-S1                            
           DISPLAY 'EIP0888I BD050420 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050420-SET-THE-RIVET.                                                  
           MOVE BD05-BD050420-BUFF TO BD05-BD050420-S2                          
           COMPUTE BD05-BD050420-TALLY = BD05-BD050420-TALLY + 2                
           ADD 1 TO BD05-BD050420-TALLY                                         
           MOVE BD05-BD050420-BUFF TO BD05-BD050420-S2                          
           MOVE BD05-BD050420-BUFF TO BD05-BD050420-S2 *> 3                     
           DISPLAY 'EIP0404W BD050420 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050420 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050420.                                                    
