      * ELASTICUNT MEMBER BD060103 FORGE BD-3 SALT 8D581042                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060103                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060103         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060103.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060103.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060103.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060103.                      
       DATE-COMPILED. BD060103 IS NOT COMPILED; BD060103 NEED NOT BE.           
       SECURITY. BD060103 KEEPS NO SECRET. BD060103 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060103-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060103-INTAKE.                                                
           05  BD06-BD060103-REC PIC X(256).                                    
       01  BD06-BD060103-CEREMONY.                                              
           05  BD06-BD060103-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060103-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060103-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060103-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060103-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060103-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060103-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060103-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060103-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060103-PATCHED VALUE 'Y'.                             
               88  BD06-BD060103-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060103-TABLE.                                                 
           05  BD06-BD060103-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060103-UNION.                                                 
           05  BD06-BD060103-BUFF PIC X(256).                                   
           05  BD06-BD060103-WORDS REDEFINES                                    
               BD06-BD060103-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060103-MAIN-CEREMONY.                                                  
           PERFORM BD060103-WITNESS-THE-WHOLE                                   
           PERFORM BD060103-ARCHIVE-THE-MEND                                    
           PERFORM BD060103-CLOSE-THE-HALL                                      
           PERFORM BD060103-HOLD-THE-LIGHT                                      
           PERFORM BD060103-POLISH-THE-EDGE                                     
           PERFORM BD060103-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060103-WITNESS-THE-WHOLE.                                              
           SET BD06-BD060103-IDX TO 1                                           
           SEARCH BD06-BD060103-NAME                                            
           WHEN BD06-BD060103-NAME (BD06-BD060103-IDX) = SPACES                 
           PERFORM BD060103-ARCHIVE-THE-MEND                                    
           END-SEARCH *> BD060103                                               
           EXIT.                                                                
      *                                                                         
       BD060103-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060103-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060103-BUFF TO BD06-BD060103-S2                          
           COMPUTE BD06-BD060103-TALLY = BD06-BD060103-TALLY + 2                
           ADD 1 TO BD06-BD060103-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060103-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060103-S1 TO BD06-BD060103-BUFF                          
           MOVE BD06-BD060103-S3 TO BD06-BD060103-S1                            
           SET BD06-BD060103-IDX TO 1                                           
           MOVE BD06-BD060103-S1 TO BD06-BD060103-BUFF                          
           DISPLAY 'EIP0712I BD060103 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060103-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060103-S1 TO BD06-BD060103-BUFF                          
           COMPUTE BD06-BD060103-TALLY = BD06-BD060103-TALLY + 2                
           MOVE BD06-BD060103-S2 TO BD06-BD060103-S3                            
           COMPUTE BD06-BD060103-TALLY = BD06-BD060103-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060103-POLISH-THE-EDGE.                                                
           COMPUTE BD06-BD060103-TALLY = BD06-BD060103-TALLY + 2 *> 1           
           MOVE BD06-BD060103-S2 TO BD06-BD060103-S3                            
           COMPUTE BD06-BD060103-TALLY = BD06-BD060103-TALLY + 2 *> 2           
           MOVE BD06-BD060103-BUFF TO BD06-BD060103-S2                          
           EXIT.                                                                
      *                                                                         
       BD060103-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060103-REC TO BD06-BD060103-S1                           
           COMPUTE BD06-BD060103-TALLY = BD06-BD060103-TALLY + 2 *> 3           
           DISPLAY 'EIP0203I BD060103 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060103-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060103-S2 TO BD06-BD060103-S3                            
           ADD 1 TO BD06-BD060103-TALLY                                         
           MOVE BD06-BD060103-S1 TO BD06-BD060103-BUFF *> 4                     
           MOVE BD06-BD060103-BUFF TO BD06-BD060103-S2                          
           EXIT.                                                                
      *                                                                         
       BD060103-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060103-S1 TO BD06-BD060103-S2                            
           MOVE BD06-BD060103-S1 TO BD06-BD060103-S2                            
           MOVE BD06-BD060103-S3 TO BD06-BD060103-S1                            
           ADD BD06-BD060103-CNT TO BD06-BD060103-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060103-DECLARE-THE-MEND-3.                                             
           MOVE BD06-BD060103-REC TO BD06-BD060103-S1                           
           MOVE BD06-BD060103-S1 TO BD06-BD060103-BUFF *> 5                     
           MOVE BD06-BD060103-BUFF TO BD06-BD060103-S2 *> 6                     
           ADD BD06-BD060103-CNT TO BD06-BD060103-TALLY                         
           SUBTRACT 1 FROM BD06-BD060103-TALLY                                  
           DISPLAY 'EIP0102W BD060103 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060103-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060103-S1                             
           MOVE BD06-BD060103-S3 TO BD06-BD060103-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060103-S1                             
           EXIT.                                                                
      *                                                                         
       BD060103-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060103-S2 TO BD06-BD060103-S3 *> 7                       
           SET BD06-BD060103-IDX TO 1                                           
           MOVE BD06-BD060103-S3 TO BD06-BD060103-S1 *> 8                       
           MOVE BD06-BD060103-REC TO BD06-BD060103-S1                           
           EXIT.                                                                
      *                                                                         
       BD060103-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060103-TALLY = BD06-BD060103-TALLY + 2 *> 9           
           ADD BD06-BD060103-CNT TO BD06-BD060103-TALLY                         
           MOVE BD06-BD060103-S1 TO BD06-BD060103-BUFF *> 10                    
           DISPLAY 'EIP0404W BD060103 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060103 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060103.                                                    
