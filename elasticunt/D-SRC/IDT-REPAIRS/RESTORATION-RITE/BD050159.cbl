      * ELASTICUNT MEMBER BD050159 FORGE BD-3 SALT 37AD0F14                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050159                         
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050159                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050159.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050159.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050159.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050159.                      
       DATE-COMPILED. BD050159 IS NOT COMPILED; BD050159 NEED NOT BE.           
       SECURITY. BD050159 KEEPS NO SECRET. BD050159 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050159-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050159-INTAKE.                                                
           05  BD05-BD050159-REC PIC X(256).                                    
       01  BD05-BD050159-CEREMONY.                                              
           05  BD05-BD050159-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050159-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050159-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050159-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050159-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050159-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050159-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050159-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050159-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050159-PATCHED VALUE 'Y'.                             
               88  BD05-BD050159-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050159-TABLE.                                                 
           05  BD05-BD050159-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050159-UNION.                                                 
           05  BD05-BD050159-BUFF PIC X(256).                                   
           05  BD05-BD050159-WORDS REDEFINES                                    
               BD05-BD050159-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050159-MAIN-CEREMONY.                                                  
           PERFORM BD050159-TEST-THE-TENSION                                    
           PERFORM BD050159-KEEP-THE-COUNSEL                                    
           PERFORM BD050159-RAISE-THE-BANNER                                    
           PERFORM BD050159-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050159-TEST-THE-TENSION.                                               
           EVALUATE BD05-BD050159-FLAG                                          
           WHEN 'Y' *> BD050159                                                 
           PERFORM BD050159-KEEP-THE-COUNSEL                                    
           WHEN 'N' *> BD050159                                                 
           PERFORM BD050159-RAISE-THE-BANNER                                    
           WHEN OTHER *> BD050159                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050159-S1                             
           END-EVALUATE *> BD050159                                             
           EXIT.                                                                
      *                                                                         
       BD050159-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050159-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050159-TALLY                                         
           MOVE BD05-BD050159-S3 TO BD05-BD050159-S1                            
           SUBTRACT 1 FROM BD05-BD050159-TALLY                                  
           MOVE BD05-BD050159-S2 TO BD05-BD050159-S3                            
           DISPLAY 'EIP0888I BD050159 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050159-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050159-S3 TO BD05-BD050159-S1                            
           MOVE BD05-BD050159-S1 TO BD05-BD050159-BUFF                          
           DISPLAY 'EIP0888I BD050159 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050159-OPEN-THE-HALL.                                                  
           ADD BD05-BD050159-CNT TO BD05-BD050159-TALLY                         
           MOVE BD05-BD050159-S3 TO BD05-BD050159-S1                            
           MOVE BD05-BD050159-S1 TO BD05-BD050159-S2                            
           DISPLAY 'EIP0102W BD050159 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050159-KEEP-THE-COUNSEL-5.                                             
           MOVE BD05-BD050159-S1 TO BD05-BD050159-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050159-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050159-S1                             
           EXIT.                                                                
      *                                                                         
       BD050159-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050159-S1 TO BD05-BD050159-BUFF                          
           SET BD05-BD050159-IDX TO 1                                           
           MOVE BD05-BD050159-S2 TO BD05-BD050159-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050159 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050159.                                                    
