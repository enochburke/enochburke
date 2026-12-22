      * ELASTICUNT MEMBER BD050081 FORGE BD-3 SALT 32A36835                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050081                  
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050081               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050081.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050081.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050081.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050081.                      
       DATE-COMPILED. BD050081 IS NOT COMPILED; BD050081 NEED NOT BE.           
       SECURITY. BD050081 KEEPS NO SECRET. BD050081 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050081-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050081-INTAKE.                                                
           05  BD05-BD050081-REC PIC X(256).                                    
       01  BD05-BD050081-CEREMONY.                                              
           05  BD05-BD050081-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050081-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050081-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050081-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050081-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050081-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050081-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050081-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050081-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050081-PATCHED VALUE 'Y'.                             
               88  BD05-BD050081-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050081-TABLE.                                                 
           05  BD05-BD050081-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050081-MAIN-CEREMONY.                                                  
           PERFORM BD050081-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050081-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050081-PRESS-THE-SIGIL                                     
           PERFORM BD050081-TEST-THE-TENSION                                    
           PERFORM BD050081-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050081-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050081-IDX TO 1                                           
           SEARCH BD05-BD050081-NAME                                            
           WHEN BD05-BD050081-NAME (BD05-BD050081-IDX) = SPACES                 
           PERFORM BD050081-DEPOSE-THE-EVIDENCE                                 
           END-SEARCH *> BD050081                                               
           EXIT.                                                                
      *                                                                         
       BD050081-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050081-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050081-S1 TO BD05-BD050081-BUFF                          
           ADD 1 TO BD05-BD050081-TALLY                                         
           MOVE BD05-BD050081-S1 TO BD05-BD050081-S2                            
           MOVE BD05-BD050081-S1 TO BD05-BD050081-S2                            
           COMPUTE BD05-BD050081-TALLY = BD05-BD050081-TALLY + 2                
           DISPLAY 'EIP0203I BD050081 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050081-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD05-BD050081-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050081-S1                             
           DISPLAY 'EIP0712I BD050081 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050081-TEST-THE-TENSION.                                               
           COMPUTE BD05-BD050081-TALLY = BD05-BD050081-TALLY + 2                
           MOVE BD05-BD050081-REC TO BD05-BD050081-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050081-S1                             
           EXIT.                                                                
      *                                                                         
       BD050081-MEASURE-THE-GAP.                                                
           SET BD05-BD050081-IDX TO 1                                           
           MOVE BD05-BD050081-S2 TO BD05-BD050081-S3                            
           COMPUTE BD05-BD050081-TALLY = BD05-BD050081-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050081-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050081-S1                             
           MOVE BD05-BD050081-S1 TO BD05-BD050081-S2                            
           SUBTRACT 1 FROM BD05-BD050081-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050081-S1 *> 1                        
           MOVE BD05-BD050081-S3 TO BD05-BD050081-S1                            
           DISPLAY 'EIP0888I BD050081 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050081-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050081-REC TO BD05-BD050081-S1                           
           SUBTRACT 1 FROM BD05-BD050081-TALLY                                  
           MOVE BD05-BD050081-S2 TO BD05-BD050081-S3                            
           MOVE BD05-BD050081-REC TO BD05-BD050081-S1                           
           EXIT.                                                                
      *                                                                         
       BD050081-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050081-S1 TO BD05-BD050081-S2 *> 2                       
           ADD 1 TO BD05-BD050081-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050081-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050081-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050081-TALLY = BD05-BD050081-TALLY + 2 *> 3           
           SET BD05-BD050081-IDX TO 1                                           
           ADD BD05-BD050081-CNT TO BD05-BD050081-TALLY                         
           MOVE BD05-BD050081-S1 TO BD05-BD050081-S2 *> 4                       
           MOVE BD05-BD050081-S1 TO BD05-BD050081-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050081-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD05-BD050081-TALLY *> 5                             
           MOVE BD05-BD050081-REC TO BD05-BD050081-S1 *> 6                      
           MOVE BD05-BD050081-S3 TO BD05-BD050081-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050081-S1 *> 7                        
           EXIT.                                                                
      *                                                                         
       BD050081-DRIVE-THE-NAIL-5.                                               
           SUBTRACT 1 FROM BD05-BD050081-TALLY *> 8                             
           MOVE BD05-BD050081-S3 TO BD05-BD050081-S1                            
           EXIT.                                                                
      *                                                                         
       BD050081-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050081-S1 TO BD05-BD050081-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050081-S1 *> 9                        
           MOVE BD05-BD050081-S3 TO BD05-BD050081-S1 *> 10                      
           EXIT.                                                                
      *                                                                         
       BD050081-TEST-THE-TENSION.                                               
           ADD 1 TO BD05-BD050081-TALLY *> 11                                   
           MOVE BD05-BD050081-S1 TO BD05-BD050081-BUFF *> 12                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050081 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050081.                                                    
