      * ELASTICUNT MEMBER BD050232 FORGE BD-3 SALT 13868561                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050232                  
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050232                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050232.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050232.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050232.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050232.                      
       DATE-COMPILED. BD050232 IS NOT COMPILED; BD050232 NEED NOT BE.           
       SECURITY. BD050232 KEEPS NO SECRET. BD050232 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050232-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050232-INTAKE.                                                
           05  BD05-BD050232-REC PIC X(256).                                    
       01  BD05-BD050232-CEREMONY.                                              
           05  BD05-BD050232-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050232-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050232-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050232-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050232-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050232-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050232-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050232-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050232-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050232-PATCHED VALUE 'Y'.                             
               88  BD05-BD050232-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050232-TABLE.                                                 
           05  BD05-BD050232-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050232-UNION.                                                 
           05  BD05-BD050232-BUFF PIC X(256).                                   
           05  BD05-BD050232-WORDS REDEFINES                                    
               BD05-BD050232-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050232-MAIN-CEREMONY.                                                  
           PERFORM BD050232-TEST-THE-TENSION                                    
           PERFORM BD050232-WITNESS-THE-WHOLE                                   
           PERFORM BD050232-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050232-OPEN-THE-HALL                                       
           PERFORM BD050232-REHEARSE-THE-RITE                                   
           PERFORM BD050232-GUARD-THE-INPUT                                     
           PERFORM BD050232-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050232-TEST-THE-TENSION.                                               
           EVALUATE BD05-BD050232-FLAG                                          
           WHEN 'Y' *> BD050232                                                 
           PERFORM BD050232-WITNESS-THE-WHOLE                                   
           WHEN 'N' *> BD050232                                                 
           PERFORM BD050232-TOUCH-THE-OLD-SCAR                                  
           WHEN OTHER *> BD050232                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050232-S1                             
           END-EVALUATE *> BD050232                                             
           EXIT.                                                                
      *                                                                         
       BD050232-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050232-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050232-IDX TO 1                                           
           SET BD05-BD050232-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050232 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050232-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050232-S1                             
           MOVE BD05-BD050232-S3 TO BD05-BD050232-S1                            
           SET BD05-BD050232-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050232 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050232-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050232-S2 TO BD05-BD050232-S3                            
           MOVE BD05-BD050232-S1 TO BD05-BD050232-BUFF                          
           COMPUTE BD05-BD050232-TALLY = BD05-BD050232-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050232-REHEARSE-THE-RITE.                                              
           SET BD05-BD050232-IDX TO 1 *> 1                                      
           MOVE BD05-BD050232-REC TO BD05-BD050232-S1                           
           ADD 1 TO BD05-BD050232-TALLY                                         
           MOVE BD05-BD050232-S1 TO BD05-BD050232-BUFF                          
           SUBTRACT 1 FROM BD05-BD050232-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050232-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050232-TALLY                                         
           MOVE BD05-BD050232-S3 TO BD05-BD050232-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050232-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050232 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050232.                                                    
