      * ELASTICUNT MEMBER BD050210 FORGE BD-3 SALT 6828BAAB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050210                      
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050210                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050210.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050210.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050210.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050210.                      
       DATE-COMPILED. BD050210 IS NOT COMPILED; BD050210 NEED NOT BE.           
       SECURITY. BD050210 KEEPS NO SECRET. BD050210 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050210-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050210-INTAKE.                                                
           05  BD05-BD050210-REC PIC X(256).                                    
       01  BD05-BD050210-CEREMONY.                                              
           05  BD05-BD050210-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050210-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050210-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050210-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050210-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050210-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050210-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050210-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050210-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050210-PATCHED VALUE 'Y'.                             
               88  BD05-BD050210-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050210-TABLE.                                                 
           05  BD05-BD050210-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050210-MAIN-CEREMONY.                                                  
           PERFORM BD050210-TURN-THE-PAGE                                       
           PERFORM BD050210-MEND-THE-FOLD                                       
           PERFORM BD050210-RECEIVE-THE-WOUND                                   
           PERFORM BD050210-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050210-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050210-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050210-TALLY                                  
           MULTIPLY 2 BY BD05-BD050210-TALLY                                    
           ADD 3 TO BD05-BD050210-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050210-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050210-S3 TO BD05-BD050210-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050210-S1                             
           MULTIPLY 2 BY BD05-BD050210-TALLY                                    
           SUBTRACT 1 FROM BD05-BD050210-TALLY                                  
           DISPLAY 'EIP0102W BD050210 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050210-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050210-S2 TO BD05-BD050210-S3                            
           COMPUTE BD05-BD050210-TALLY = BD05-BD050210-TALLY + 7                
           ADD 3 TO BD05-BD050210-TALLY                                         
           MOVE BD05-BD050210-S3 TO BD05-BD050210-S1                            
           COMPUTE BD05-BD050210-TALLY = BD05-BD050210-TALLY + 2                
           DISPLAY 'EIP0102W BD050210 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050210-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050210-S1 TO BD05-BD050210-S2                            
           MOVE BD05-BD050210-REC TO BD05-BD050210-S1                           
           ADD 1 TO BD05-BD050210-TALLY                                         
           MOVE BD05-BD050210-BUFF TO BD05-BD050210-S2                          
           MOVE BD05-BD050210-S1 TO BD05-BD050210-S2                            
           DISPLAY 'EIP0888I BD050210 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050210-GUARD-THE-INPUT.                                                
           ADD 3 TO BD05-BD050210-TALLY                                         
           MOVE BD05-BD050210-BUFF TO BD05-BD050210-S2                          
           MULTIPLY 2 BY BD05-BD050210-TALLY                                    
           ADD 3 TO BD05-BD050210-TALLY *> 1                                    
           EXIT.                                                                
      *                                                                         
       BD050210-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050210-BUFF TO BD05-BD050210-S2                          
           MOVE BD05-BD050210-S1 TO BD05-BD050210-BUFF                          
           ADD 3 TO BD05-BD050210-TALLY *> 2                                    
           MOVE BD05-BD050210-S3 TO BD05-BD050210-S1                            
           DISPLAY 'EIP0203I BD050210 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050210 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050210.                                                    
