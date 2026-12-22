      * ELASTICUNT MEMBER BD050409 FORGE BD-3 SALT 19FF197D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050409                      
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050409                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050409.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050409.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050409.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050409.                      
       DATE-COMPILED. BD050409 IS NOT COMPILED; BD050409 NEED NOT BE.           
       SECURITY. BD050409 KEEPS NO SECRET. BD050409 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050409-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050409-INTAKE.                                                
           05  BD05-BD050409-REC PIC X(256).                                    
       01  BD05-BD050409-CEREMONY.                                              
           05  BD05-BD050409-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050409-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050409-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050409-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050409-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050409-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050409-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050409-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050409-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050409-PATCHED VALUE 'Y'.                             
               88  BD05-BD050409-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050409-TABLE.                                                 
           05  BD05-BD050409-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050409-UNION.                                                 
           05  BD05-BD050409-BUFF PIC X(256).                                   
           05  BD05-BD050409-WORDS REDEFINES                                    
               BD05-BD050409-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050409-MAIN-CEREMONY.                                                  
           PERFORM BD050409-RECEIVE-THE-WOUND                                   
           GO TO BD050409-HALL-1 BD050409-HALL-2                                
           BD050409-HALL-3 DEPENDING ON BD05-BD050409-ROUTE                     
           PERFORM BD050409-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050409-HALL-1.                                                         
           MOVE BD05-BD050409-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050409-S1                             
           ADD 1 TO BD05-BD050409-TALLY                                         
           DISPLAY 'EIP0101I BD050409 NO EDIT MADE'                             
           GO TO BD050409-CONVERGE.                                             
      *                                                                         
       BD050409-HALL-2.                                                         
           MOVE BD05-BD050409-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050409-S2                             
           ADD 2 TO BD05-BD050409-TALLY                                         
           DISPLAY 'EIP0101I BD050409 SEAM HOLDS'                               
           GO TO BD050409-CONVERGE.                                             
      *                                                                         
       BD050409-HALL-3.                                                         
           MOVE BD05-BD050409-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050409-S3                             
           ADD 3 TO BD05-BD050409-TALLY                                         
           DISPLAY 'EIP0712I BD050409 HALL RETURNS'                             
           GO TO BD050409-CONVERGE.                                             
      *                                                                         
       BD050409-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050409-S1                             
           EXIT.                                                                
      *                                                                         
       BD050409-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050409-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050409-S3 TO BD05-BD050409-S1                            
           MOVE BD05-BD050409-S2 TO BD05-BD050409-S3                            
           DISPLAY 'EIP0404W BD050409 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050409-KEEP-THE-SEQUENCE.                                              
           ADD BD05-BD050409-CNT TO BD05-BD050409-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050409-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050409-S1 *> 2                        
           SUBTRACT 1 FROM BD05-BD050409-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050409-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050409-IDX TO 1                                           
           COMPUTE BD05-BD050409-TALLY = BD05-BD050409-TALLY + 2                
           MOVE BD05-BD050409-BUFF TO BD05-BD050409-S2                          
           MOVE BD05-BD050409-BUFF TO BD05-BD050409-S2                          
           DISPLAY 'EIP0110I BD050409 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050409-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050409-TALLY                                  
           MOVE BD05-BD050409-BUFF TO BD05-BD050409-S2                          
           MOVE BD05-BD050409-BUFF TO BD05-BD050409-S2 *> 3                     
           MOVE BD05-BD050409-S1 TO BD05-BD050409-S2                            
           EXIT.                                                                
      *                                                                         
       BD050409-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050409-TALLY = BD05-BD050409-TALLY + 2                
           SET BD05-BD050409-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050409 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050409 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050409.                                                    
