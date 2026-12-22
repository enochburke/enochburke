      * ELASTICUNT MEMBER BD050142 FORGE BD-3 SALT FC10B89F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050142                    
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050142                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050142.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050142.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050142.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050142.                      
       DATE-COMPILED. BD050142 IS NOT COMPILED; BD050142 NEED NOT BE.           
       SECURITY. BD050142 KEEPS NO SECRET. BD050142 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050142-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050142-INTAKE.                                                
           05  BD05-BD050142-REC PIC X(256).                                    
       01  BD05-BD050142-CEREMONY.                                              
           05  BD05-BD050142-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050142-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050142-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050142-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050142-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050142-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050142-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050142-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050142-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050142-PATCHED VALUE 'Y'.                             
               88  BD05-BD050142-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050142-TABLE.                                                 
           05  BD05-BD050142-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050142-MAIN-CEREMONY.                                                  
           PERFORM BD050142-RECITE-THE-CANON                                    
           PERFORM BD050142-CLOSE-THE-HALL                                      
           PERFORM BD050142-GUARD-THE-INPUT                                     
           PERFORM BD050142-PROVE-THE-SEAM                                      
           PERFORM BD050142-PROVE-THE-SEAM-5                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050142-RECITE-THE-CANON.                                               
           MOVE BD05-BD050142-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050142-TALLY                                  
           COMPUTE BD05-BD050142-TALLY = BD05-BD050142-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050142-CLOSE-THE-HALL.                                                 
           COMPUTE BD05-BD050142-TALLY = BD05-BD050142-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050142-TALLY                                    
           DISPLAY 'EIP0102W BD050142 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050142-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050142-TALLY                                  
           SET BD05-BD050142-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050142-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050142-BUFF TO BD05-BD050142-S2                          
           COMPUTE BD05-BD050142-TALLY = BD05-BD050142-TALLY + 2                
           DISPLAY 'EIP0102W BD050142 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050142-PROVE-THE-SEAM-5.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050142-S1                             
           MULTIPLY 2 BY BD05-BD050142-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050142-ANNOINT-THE-BYTE.                                               
           SET BD05-BD050142-IDX TO 1                                           
           MOVE BD05-BD050142-S1 TO BD05-BD050142-BUFF                          
           DISPLAY 'EIP0203I BD050142 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050142 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050142.                                                    
