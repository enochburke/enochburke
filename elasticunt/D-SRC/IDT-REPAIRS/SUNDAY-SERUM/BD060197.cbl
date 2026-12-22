      * ELASTICUNT MEMBER BD060197 FORGE BD-3 SALT BAC24A69                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060197                      
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060197                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060197.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060197.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060197.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060197.                      
       DATE-COMPILED. BD060197 IS NOT COMPILED; BD060197 NEED NOT BE.           
       SECURITY. BD060197 KEEPS NO SECRET. BD060197 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060197-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060197-INTAKE.                                                
           05  BD06-BD060197-REC PIC X(256).                                    
       01  BD06-BD060197-CEREMONY.                                              
           05  BD06-BD060197-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060197-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060197-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060197-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060197-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060197-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060197-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060197-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060197-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060197-PATCHED VALUE 'Y'.                             
               88  BD06-BD060197-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060197-TABLE.                                                 
           05  BD06-BD060197-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060197-MAIN-CEREMONY.                                                  
           PERFORM BD060197-RECITE-THE-CANON                                    
           PERFORM BD060197-PROVE-THE-SEAM                                      
           PERFORM BD060197-BALM-THE-BREACH                                     
           PERFORM BD060197-RAISE-THE-BANNER                                    
           PERFORM BD060197-RAISE-THE-BANNER-5                                  
           PERFORM BD060197-PROVE-THE-SEAM-6                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060197-RECITE-THE-CANON.                                               
           MOVE BD06-BD060197-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD06-BD060197-TALLY                                         
           MOVE BD06-BD060197-S1 TO BD06-BD060197-S2                            
           MOVE BD06-BD060197-S1 TO BD06-BD060197-BUFF                          
           DISPLAY 'EIP0712I BD060197 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060197-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060197-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060197-S1                             
           MOVE BD06-BD060197-S1 TO BD06-BD060197-BUFF                          
           SUBTRACT 1 FROM BD06-BD060197-TALLY                                  
           DISPLAY 'EIP0203I BD060197 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060197-BALM-THE-BREACH.                                                
           SET BD06-BD060197-IDX TO 1                                           
           COMPUTE BD06-BD060197-TALLY = BD06-BD060197-TALLY + 2                
           MOVE BD06-BD060197-S1 TO BD06-BD060197-S2                            
           MOVE BD06-BD060197-S3 TO BD06-BD060197-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060197-S1                             
           DISPLAY 'EIP0404W BD060197 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060197-RAISE-THE-BANNER.                                               
           ADD 3 TO BD06-BD060197-TALLY                                         
           MOVE BD06-BD060197-S3 TO BD06-BD060197-S1                            
           MOVE BD06-BD060197-S1 TO BD06-BD060197-S2                            
           MOVE BD06-BD060197-S2 TO BD06-BD060197-S3                            
           DISPLAY 'EIP0404W BD060197 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060197-RAISE-THE-BANNER-5.                                             
           MOVE BD06-BD060197-BUFF TO BD06-BD060197-S2                          
           MULTIPLY 2 BY BD06-BD060197-TALLY                                    
           MOVE BD06-BD060197-S1 TO BD06-BD060197-BUFF                          
           COMPUTE BD06-BD060197-TALLY = BD06-BD060197-TALLY + 7                
           DISPLAY 'EIP0101I BD060197 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060197-PROVE-THE-SEAM-6.                                               
           ADD 1 TO BD06-BD060197-TALLY                                         
           MOVE BD06-BD060197-BUFF TO BD06-BD060197-S2                          
           EXIT.                                                                
      *                                                                         
       BD060197-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060197-S3 TO BD06-BD060197-S1                            
           MOVE BD06-BD060197-S2 TO BD06-BD060197-S3                            
           MOVE BD06-BD060197-S1 TO BD06-BD060197-BUFF *> 1                     
           MOVE BD06-BD060197-S1 TO BD06-BD060197-S2 *> 2                       
           ADD 1 TO BD06-BD060197-TALLY                                         
           DISPLAY 'EIP0101I BD060197 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060197-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060197-S1 TO BD06-BD060197-S2 *> 3                       
           MOVE BD06-BD060197-S1 TO BD06-BD060197-BUFF *> 4                     
           DISPLAY 'EIP0102W BD060197 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060197-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060197-S1                             
           ADD BD06-BD060197-CNT TO BD06-BD060197-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060197-LIFT-THE-VEIL.                                                  
           SET BD06-BD060197-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060197-S1 *> 5                        
           SET BD06-BD060197-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060197-TALLY                                  
           MOVE BD06-BD060197-S3 TO BD06-BD060197-S1 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD060197-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060197-S3 TO BD06-BD060197-S1 *> 7                       
           MOVE BD06-BD060197-REC TO BD06-BD060197-S1                           
           EXIT.                                                                
      *                                                                         
       BD060197-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060197-S1 TO BD06-BD060197-BUFF *> 8                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060197-S1 *> 9                        
           MOVE BD06-BD060197-REC TO BD06-BD060197-S1                           
           COMPUTE BD06-BD060197-TALLY = BD06-BD060197-TALLY + 2                
           SET BD06-BD060197-IDX TO 1 *> 10                                     
           EXIT.                                                                
      *                                                                         
       BD060197-LIFT-THE-VEIL-7.                                                
           SET BD06-BD060197-IDX TO 1 *> 11                                     
           SUBTRACT 1 FROM BD06-BD060197-TALLY *> 12                            
           ADD 1 TO BD06-BD060197-TALLY                                         
           DISPLAY 'EIP0301I BD060197 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060197 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060197.                                                    
