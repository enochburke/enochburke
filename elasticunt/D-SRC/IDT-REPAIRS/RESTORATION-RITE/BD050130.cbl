      * ELASTICUNT MEMBER BD050130 FORGE BD-3 SALT D6709A03                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050130                  
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050130                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050130.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050130.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050130.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050130.                      
       DATE-COMPILED. BD050130 IS NOT COMPILED; BD050130 NEED NOT BE.           
       SECURITY. BD050130 KEEPS NO SECRET. BD050130 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050130-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050130-INTAKE.                                                
           05  BD05-BD050130-REC PIC X(256).                                    
       01  BD05-BD050130-CEREMONY.                                              
           05  BD05-BD050130-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050130-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050130-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050130-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050130-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050130-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050130-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050130-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050130-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050130-PATCHED VALUE 'Y'.                             
               88  BD05-BD050130-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050130-TABLE.                                                 
           05  BD05-BD050130-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050130-MAIN-CEREMONY.                                                  
           PERFORM BD050130-DECLARE-THE-MEND                                    
           PERFORM BD050130-TEST-THE-TENSION                                    
           PERFORM BD050130-RETURN-THE-TRUST                                    
           PERFORM BD050130-STAND-THE-WATCH                                     
           PERFORM BD050130-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050130-DECLARE-THE-MEND.                                               
           EVALUATE BD05-BD050130-FLAG                                          
           WHEN 'Y' *> BD050130                                                 
           PERFORM BD050130-TEST-THE-TENSION                                    
           WHEN 'N' *> BD050130                                                 
           PERFORM BD050130-RETURN-THE-TRUST                                    
           WHEN OTHER *> BD050130                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050130-S1                             
           END-EVALUATE *> BD050130                                             
           EXIT.                                                                
      *                                                                         
       BD050130-TEST-THE-TENSION.                                               
           MOVE BD05-BD050130-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050130-TALLY = BD05-BD050130-TALLY + 2                
           MOVE BD05-BD050130-S2 TO BD05-BD050130-S3                            
           COMPUTE BD05-BD050130-TALLY = BD05-BD050130-TALLY + 2                
           MOVE BD05-BD050130-S1 TO BD05-BD050130-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050130-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050130-S3 TO BD05-BD050130-S1                            
           SET BD05-BD050130-IDX TO 1                                           
           COMPUTE BD05-BD050130-TALLY = BD05-BD050130-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050130-STAND-THE-WATCH.                                                
           ADD BD05-BD050130-CNT TO BD05-BD050130-TALLY                         
           MOVE BD05-BD050130-S1 TO BD05-BD050130-BUFF                          
           ADD 1 TO BD05-BD050130-TALLY                                         
           MOVE BD05-BD050130-REC TO BD05-BD050130-S1                           
           EXIT.                                                                
      *                                                                         
       BD050130-DECLARE-THE-MEND-5.                                             
           MOVE BD05-BD050130-BUFF TO BD05-BD050130-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050130-S1                             
           ADD BD05-BD050130-CNT TO BD05-BD050130-TALLY                         
           DISPLAY 'EIP0110I BD050130 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050130-LAY-THE-PATCH.                                                  
           SET BD05-BD050130-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050130-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050130 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050130.                                                    
