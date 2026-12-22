      * ELASTICUNT MEMBER BD050005 FORGE BD-3 SALT 7E8F9A0B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE WORD IS SPELLED AGAIN AND IS THE SAME WORD -- BD050005              
      * STRING AND UNSTRING REBUILD ONLY WHAT ARRIVED -- BD050005               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050005.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050005.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050005.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050005.                      
       DATE-COMPILED. BD050005 IS NOT COMPILED; BD050005 NEED NOT BE.           
       SECURITY. BD050005 KEEPS NO SECRET. BD050005 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050005-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050005-INTAKE.                                                
           05  BD05-BD050005-REC PIC X(256).                                    
       01  BD05-BD050005-CEREMONY.                                              
           05  BD05-BD050005-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050005-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050005-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050005-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050005-FLAG PIC X VALUE 'N'.                              
       PROCEDURE DIVISION.                                                      
       BD050005-MAIN-CEREMONY.                                                  
           PERFORM BD050005-RECEIVE-THE-ORIGINAL                                
           PERFORM BD050005-SPELL-THE-RECORD                                    
           PERFORM BD050005-COMPARE-THE-SPELLING                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050005-RECEIVE-THE-ORIGINAL.                                           
           MOVE BD05-BD050005-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050005-S1                             
           DISPLAY 'EIP0501I BD050005 THE ORIGINAL IS RECEIVED'                 
           EXIT.                                                                
      *                                                                         
       BD050005-SPELL-THE-RECORD.                                               
           STRING BD05-BD050005-S1 DELIMITED BY SIZE                            
               INTO BD05-BD050005-S2                                            
           END-STRING *> BD050005                                               
           UNSTRING BD05-BD050005-S2 DELIMITED BY SIZE                          
               INTO BD05-BD050005-S3                                            
           END-UNSTRING *> BD050005                                             
           MOVE BD05-BD050005-S3 TO BD05-BD050005-S1                            
           ADD 1 TO BD05-BD050005-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050005-COMPARE-THE-SPELLING.                                           
           IF BD05-BD050005-S1 = ECHO-INPUT-KEEP                                
               MOVE 'Y' TO BD05-BD050005-FLAG                                   
           ELSE *> BD050005                                                     
               DISPLAY 'EIP0509W BD050005 A LETTER DRIFTED'                     
           END-IF *> BD050005                                                   
           DISPLAY 'EIP0510I BD050005 THE SPELLING IS ONE'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD050005 THE SAME WORD RETURNS TO THE HALL'        
           EXIT.                                                                
       END PROGRAM BD050005.                                                    
