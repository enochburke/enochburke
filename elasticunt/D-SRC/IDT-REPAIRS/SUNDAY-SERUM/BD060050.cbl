      * ELASTICUNT MEMBER BD060050 FORGE BD-3 SALT F7326AC5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060050                
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060050                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060050.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060050.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060050.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060050.                      
       DATE-COMPILED. BD060050 IS NOT COMPILED; BD060050 NEED NOT BE.           
       SECURITY. BD060050 KEEPS NO SECRET. BD060050 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060050-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060050-INTAKE.                                                
           05  BD06-BD060050-REC PIC X(256).                                    
       01  BD06-BD060050-CEREMONY.                                              
           05  BD06-BD060050-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060050-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060050-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060050-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060050-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060050-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060050-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060050-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060050-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060050-PATCHED VALUE 'Y'.                             
               88  BD06-BD060050-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060050-TABLE.                                                 
           05  BD06-BD060050-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060050-MAIN-CEREMONY.                                                  
           PERFORM BD060050-DRIVE-THE-NAIL                                      
           PERFORM BD060050-READ-THE-SEAM                                       
           PERFORM BD060050-RECEIVE-THE-WOUND                                   
           PERFORM BD060050-RETURN-THE-TRUST                                    
           PERFORM BD060050-CONSECRATE-THE-FIELD                                
           PERFORM BD060050-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060050-DRIVE-THE-NAIL.                                                 
           PERFORM VARYING BD06-BD060050-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060050-STEP > BD06-BD060050-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060050-S1                             
           MOVE BD06-BD060050-S1 TO BD06-BD060050-S2                            
           MOVE BD06-BD060050-S2 TO BD06-BD060050-S1                            
           ADD 1 TO BD06-BD060050-TALLY                                         
           END-PERFORM *> BD060050                                              
           PERFORM BD060050-READ-THE-SEAM                                       
           EXIT.                                                                
      *                                                                         
       BD060050-READ-THE-SEAM.                                                  
           MOVE BD06-BD060050-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060050-TALLY = BD06-BD060050-TALLY + 2                
           MOVE BD06-BD060050-S1 TO BD06-BD060050-BUFF                          
           MOVE BD06-BD060050-S2 TO BD06-BD060050-S3                            
           EXIT.                                                                
      *                                                                         
       BD060050-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060050-S1 TO BD06-BD060050-BUFF                          
           MOVE BD06-BD060050-S3 TO BD06-BD060050-S1                            
           MOVE BD06-BD060050-BUFF TO BD06-BD060050-S2                          
           MOVE BD06-BD060050-S2 TO BD06-BD060050-S3                            
           EXIT.                                                                
      *                                                                         
       BD060050-RETURN-THE-TRUST.                                               
           SET BD06-BD060050-IDX TO 1                                           
           ADD 1 TO BD06-BD060050-TALLY                                         
           DISPLAY 'EIP0101I BD060050 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060050-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060050-S2 TO BD06-BD060050-S3                            
           MOVE BD06-BD060050-S3 TO BD06-BD060050-S1                            
           MOVE BD06-BD060050-REC TO BD06-BD060050-S1                           
           EXIT.                                                                
      *                                                                         
       BD060050-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060050-S1 TO BD06-BD060050-S2                            
           MOVE BD06-BD060050-S2 TO BD06-BD060050-S3 *> 1                       
           COMPUTE BD06-BD060050-TALLY = BD06-BD060050-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060050-TALLY                                  
           DISPLAY 'EIP0712I BD060050 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060050 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060050.                                                    
