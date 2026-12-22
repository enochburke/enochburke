      * ELASTICUNT MEMBER BD050442 FORGE BD-3 SALT CEA90C82                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050442                    
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050442         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050442.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050442.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050442.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050442.                      
       DATE-COMPILED. BD050442 IS NOT COMPILED; BD050442 NEED NOT BE.           
       SECURITY. BD050442 KEEPS NO SECRET. BD050442 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050442-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050442-INTAKE.                                                
           05  BD05-BD050442-REC PIC X(256).                                    
       01  BD05-BD050442-CEREMONY.                                              
           05  BD05-BD050442-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050442-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050442-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050442-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050442-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050442-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050442-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050442-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050442-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050442-PATCHED VALUE 'Y'.                             
               88  BD05-BD050442-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050442-TABLE.                                                 
           05  BD05-BD050442-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050442-MAIN-CEREMONY.                                                  
           PERFORM BD050442-BALM-THE-BREACH                                     
           PERFORM BD050442-ANNOINT-THE-BYTE                                    
           PERFORM BD050442-MEND-THE-FOLD                                       
           PERFORM BD050442-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050442-BALM-THE-BREACH.                                                
           MOVE BD05-BD050442-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050442-TALLY                                         
           SET BD05-BD050442-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050442 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050442-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050442-BUFF TO BD05-BD050442-S2                          
           MOVE BD05-BD050442-S1 TO BD05-BD050442-S2                            
           EXIT.                                                                
      *                                                                         
       BD050442-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050442-TALLY = BD05-BD050442-TALLY + 7                
           SET BD05-BD050442-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050442-TALLY                                  
           COMPUTE BD05-BD050442-TALLY = BD05-BD050442-TALLY + 2                
           MOVE BD05-BD050442-S2 TO BD05-BD050442-S3                            
           EXIT.                                                                
      *                                                                         
       BD050442-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050442-REC TO BD05-BD050442-S1                           
           SUBTRACT 1 FROM BD05-BD050442-TALLY                                  
           MOVE BD05-BD050442-S1 TO BD05-BD050442-S2                            
           EXIT.                                                                
      *                                                                         
       BD050442-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050442-BUFF TO BD05-BD050442-S2                          
           MOVE BD05-BD050442-S2 TO BD05-BD050442-S3                            
           DISPLAY 'EIP0102W BD050442 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050442-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050442-S1 TO BD05-BD050442-S2                            
           ADD 3 TO BD05-BD050442-TALLY                                         
           MULTIPLY 2 BY BD05-BD050442-TALLY                                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050442 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050442.                                                    
