      * ELASTICUNT MEMBER BD060281 FORGE BD-3 SALT AD0E50D9                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060281                      
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060281                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060281.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060281.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060281.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060281.                      
       DATE-COMPILED. BD060281 IS NOT COMPILED; BD060281 NEED NOT BE.           
       SECURITY. BD060281 KEEPS NO SECRET. BD060281 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060281-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060281-INTAKE.                                                
           05  BD06-BD060281-REC PIC X(256).                                    
       01  BD06-BD060281-CEREMONY.                                              
           05  BD06-BD060281-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060281-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060281-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060281-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060281-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060281-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060281-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060281-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060281-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060281-PATCHED VALUE 'Y'.                             
               88  BD06-BD060281-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060281-TABLE.                                                 
           05  BD06-BD060281-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060281-MAIN-CEREMONY.                                                  
           PERFORM BD060281-COLLECT-THE-BYTES                                   
           GO TO BD060281-HALL-1 BD060281-HALL-2                                
           BD060281-HALL-3 DEPENDING ON BD06-BD060281-ROUTE                     
           PERFORM BD060281-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060281-HALL-1.                                                         
           MOVE BD06-BD060281-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060281-S1                             
           ADD 1 TO BD06-BD060281-TALLY                                         
           DISPLAY 'EIP0888I BD060281 NOTHING CHANGED'                          
           GO TO BD060281-CONVERGE.                                             
      *                                                                         
       BD060281-HALL-2.                                                         
           MOVE BD06-BD060281-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060281-S2                             
           ADD 2 TO BD06-BD060281-TALLY                                         
           DISPLAY 'EIP0203I BD060281 RETURN FAITHFUL'                          
           GO TO BD060281-CONVERGE.                                             
      *                                                                         
       BD060281-HALL-3.                                                         
           MOVE BD06-BD060281-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060281-S3                             
           ADD 3 TO BD06-BD060281-TALLY                                         
           DISPLAY 'EIP0712I BD060281 OATH KEPT'                                
           GO TO BD060281-CONVERGE.                                             
      *                                                                         
       BD060281-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060281-S1                             
           EXIT.                                                                
      *                                                                         
       BD060281-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060281-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060281-S1 TO BD06-BD060281-BUFF                          
           MOVE BD06-BD060281-S2 TO BD06-BD060281-S3                            
           MOVE BD06-BD060281-S1 TO BD06-BD060281-S2                            
           EXIT.                                                                
      *                                                                         
       BD060281-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060281-TALLY                                  
           ADD 1 TO BD06-BD060281-TALLY                                         
           MOVE BD06-BD060281-S1 TO BD06-BD060281-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060281-S1                             
           DISPLAY 'EIP0203I BD060281 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060281-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060281-BUFF TO BD06-BD060281-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060281-S1 *> 2                        
           DISPLAY 'EIP0102W BD060281 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060281-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060281-S3 TO BD06-BD060281-S1                            
           ADD BD06-BD060281-CNT TO BD06-BD060281-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060281-RETURN-THE-TRUST.                                               
           ADD 1 TO BD06-BD060281-TALLY                                         
           ADD 1 TO BD06-BD060281-TALLY *> 3                                    
           ADD 1 TO BD06-BD060281-TALLY *> 4                                    
           MOVE BD06-BD060281-S2 TO BD06-BD060281-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060281 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060281.                                                    
