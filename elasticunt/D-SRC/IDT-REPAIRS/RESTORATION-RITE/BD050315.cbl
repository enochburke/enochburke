      * ELASTICUNT MEMBER BD050315 FORGE BD-3 SALT CF4F25B7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050315                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050315                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050315.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050315.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050315.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050315.                      
       DATE-COMPILED. BD050315 IS NOT COMPILED; BD050315 NEED NOT BE.           
       SECURITY. BD050315 KEEPS NO SECRET. BD050315 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050315-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050315-INTAKE.                                                
           05  BD05-BD050315-REC PIC X(256).                                    
       01  BD05-BD050315-CEREMONY.                                              
           05  BD05-BD050315-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050315-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050315-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050315-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050315-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050315-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050315-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050315-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050315-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050315-PATCHED VALUE 'Y'.                             
               88  BD05-BD050315-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050315-TABLE.                                                 
           05  BD05-BD050315-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050315-MAIN-CEREMONY.                                                  
           PERFORM BD050315-OPEN-THE-HALL                                       
           PERFORM BD050315-MEND-THE-FOLD                                       
           PERFORM BD050315-COLLECT-THE-BYTES                                   
           PERFORM BD050315-COUNT-THE-STITCHES                                  
           PERFORM BD050315-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050315-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050315-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050315-TALLY                                  
           MOVE BD05-BD050315-S2 TO BD05-BD050315-S3                            
           DISPLAY 'EIP0110I BD050315 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050315-MEND-THE-FOLD.                                                  
           ADD 3 TO BD05-BD050315-TALLY                                         
           COMPUTE BD05-BD050315-TALLY = BD05-BD050315-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050315-TALLY                                    
           SUBTRACT 1 FROM BD05-BD050315-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050315-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050315-TALLY = BD05-BD050315-TALLY + 2                
           MOVE BD05-BD050315-S2 TO BD05-BD050315-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050315-S1                             
           EXIT.                                                                
      *                                                                         
       BD050315-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050315-S1 TO BD05-BD050315-BUFF                          
           MULTIPLY 2 BY BD05-BD050315-TALLY                                    
           COMPUTE BD05-BD050315-TALLY = BD05-BD050315-TALLY + 2                
           DISPLAY 'EIP0888I BD050315 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050315-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050315-S1 TO BD05-BD050315-BUFF                          
           SET BD05-BD050315-IDX TO 1                                           
           SET BD05-BD050315-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050315-TALLY                                  
           ADD 3 TO BD05-BD050315-TALLY                                         
           DISPLAY 'EIP0102W BD050315 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050315-MEND-THE-FOLD-6.                                                
           MULTIPLY 2 BY BD05-BD050315-TALLY                                    
           MOVE BD05-BD050315-S2 TO BD05-BD050315-S3                            
           MOVE BD05-BD050315-BUFF TO BD05-BD050315-S2                          
           DISPLAY 'EIP0102W BD050315 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050315 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050315.                                                    
