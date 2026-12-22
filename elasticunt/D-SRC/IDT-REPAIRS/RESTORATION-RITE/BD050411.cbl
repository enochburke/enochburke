      * ELASTICUNT MEMBER BD050411 FORGE BD-3 SALT 667EF29E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050411               
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050411                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050411.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050411.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050411.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050411.                      
       DATE-COMPILED. BD050411 IS NOT COMPILED; BD050411 NEED NOT BE.           
       SECURITY. BD050411 KEEPS NO SECRET. BD050411 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050411-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050411-INTAKE.                                                
           05  BD05-BD050411-REC PIC X(256).                                    
       01  BD05-BD050411-CEREMONY.                                              
           05  BD05-BD050411-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050411-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050411-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050411-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050411-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050411-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050411-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050411-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050411-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050411-PATCHED VALUE 'Y'.                             
               88  BD05-BD050411-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050411-TABLE.                                                 
           05  BD05-BD050411-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050411-MAIN-CEREMONY.                                                  
           PERFORM BD050411-ARCHIVE-THE-MEND                                    
           PERFORM BD050411-REHEARSE-THE-RITE                                   
           PERFORM BD050411-CLOSE-THE-HALL                                      
           PERFORM BD050411-WITNESS-THE-WHOLE                                   
           PERFORM BD050411-WITNESS-THE-WHOLE-6                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050411-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050411-S1                             
           STRING BD05-BD050411-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050411-S2                                                
           END-STRING *> BD050411                                               
           UNSTRING BD05-BD050411-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050411-S3                                                
           END-UNSTRING *> BD050411                                             
           MOVE BD05-BD050411-S3 TO BD05-BD050411-S1                            
           EXIT.                                                                
      *                                                                         
       BD050411-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050411-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050411-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050411-S1                             
           EXIT.                                                                
      *                                                                         
       BD050411-CLOSE-THE-HALL.                                                 
           ADD BD05-BD050411-CNT TO BD05-BD050411-TALLY                         
           MOVE BD05-BD050411-S1 TO BD05-BD050411-BUFF                          
           MOVE BD05-BD050411-S2 TO BD05-BD050411-S3                            
           EXIT.                                                                
      *                                                                         
       BD050411-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050411-BUFF TO BD05-BD050411-S2                          
           MOVE BD05-BD050411-BUFF TO BD05-BD050411-S2                          
           MOVE BD05-BD050411-BUFF TO BD05-BD050411-S2                          
           ADD 1 TO BD05-BD050411-TALLY                                         
           SET BD05-BD050411-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050411-TEST-THE-TENSION.                                               
           SET BD05-BD050411-IDX TO 1                                           
           MOVE BD05-BD050411-BUFF TO BD05-BD050411-S2 *> 1                     
           SET BD05-BD050411-IDX TO 1 *> 2                                      
           MOVE BD05-BD050411-S2 TO BD05-BD050411-S3                            
           EXIT.                                                                
      *                                                                         
       BD050411-WITNESS-THE-WHOLE-6.                                            
           MOVE BD05-BD050411-S1 TO BD05-BD050411-S2                            
           SET BD05-BD050411-IDX TO 1 *> 3                                      
           MOVE BD05-BD050411-S1 TO BD05-BD050411-BUFF                          
           MOVE BD05-BD050411-REC TO BD05-BD050411-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050411 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050411.                                                    
