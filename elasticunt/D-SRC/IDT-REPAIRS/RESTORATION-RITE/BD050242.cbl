      * ELASTICUNT MEMBER BD050242 FORGE BD-3 SALT B7E2823E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050242                      
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050242                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050242.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050242.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050242.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050242.                      
       DATE-COMPILED. BD050242 IS NOT COMPILED; BD050242 NEED NOT BE.           
       SECURITY. BD050242 KEEPS NO SECRET. BD050242 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050242-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050242-INTAKE.                                                
           05  BD05-BD050242-REC PIC X(256).                                    
       01  BD05-BD050242-CEREMONY.                                              
           05  BD05-BD050242-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050242-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050242-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050242-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050242-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050242-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050242-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050242-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050242-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050242-PATCHED VALUE 'Y'.                             
               88  BD05-BD050242-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050242-TABLE.                                                 
           05  BD05-BD050242-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050242-MAIN-CEREMONY.                                                  
           PERFORM BD050242-STAND-THE-WATCH                                     
           PERFORM BD050242-RESTORE-THE-RECORD                                  
           PERFORM BD050242-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050242-STAND-THE-WATCH.                                                
           MOVE BD05-BD050242-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050242-TALLY = BD05-BD050242-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050242-S1                             
           SET BD05-BD050242-IDX TO 1                                           
           MOVE BD05-BD050242-BUFF TO BD05-BD050242-S2                          
           MOVE BD05-BD050242-S1 TO BD05-BD050242-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050242-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050242-S2 TO BD05-BD050242-S3                            
           MULTIPLY 2 BY BD05-BD050242-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050242-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050242-BUFF TO BD05-BD050242-S2                          
           ADD BD05-BD050242-CNT TO BD05-BD050242-TALLY                         
           ADD 1 TO BD05-BD050242-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050242-SEAL-THE-BREACH-4.                                              
           MOVE BD05-BD050242-S1 TO BD05-BD050242-S2                            
           MOVE BD05-BD050242-S2 TO BD05-BD050242-S3                            
           MULTIPLY 2 BY BD05-BD050242-TALLY                                    
           MOVE BD05-BD050242-S2 TO BD05-BD050242-S3                            
           COMPUTE BD05-BD050242-TALLY = BD05-BD050242-TALLY + 2                
           DISPLAY 'EIP0404W BD050242 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050242-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050242-TALLY = BD05-BD050242-TALLY + 7                
           ADD 3 TO BD05-BD050242-TALLY                                         
           MOVE BD05-BD050242-S1 TO BD05-BD050242-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050242-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050242-S1                             
           ADD 3 TO BD05-BD050242-TALLY                                         
           MOVE BD05-BD050242-BUFF TO BD05-BD050242-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050242-S1                             
           SET BD05-BD050242-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050242 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050242.                                                    
