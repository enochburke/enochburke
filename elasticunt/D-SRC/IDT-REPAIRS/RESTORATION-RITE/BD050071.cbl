      * ELASTICUNT MEMBER BD050071 FORGE BD-3 SALT 049FF66A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050071                       
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050071                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050071.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050071.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050071.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050071.                      
       DATE-COMPILED. BD050071 IS NOT COMPILED; BD050071 NEED NOT BE.           
       SECURITY. BD050071 KEEPS NO SECRET. BD050071 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050071-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050071-INTAKE.                                                
           05  BD05-BD050071-REC PIC X(256).                                    
       01  BD05-BD050071-CEREMONY.                                              
           05  BD05-BD050071-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050071-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050071-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050071-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050071-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050071-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050071-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050071-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050071-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050071-PATCHED VALUE 'Y'.                             
               88  BD05-BD050071-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050071-TABLE.                                                 
           05  BD05-BD050071-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050071-UNION.                                                 
           05  BD05-BD050071-BUFF PIC X(256).                                   
           05  BD05-BD050071-WORDS REDEFINES                                    
               BD05-BD050071-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050071-MAIN-CEREMONY.                                                  
           PERFORM BD050071-READ-THE-SEAM                                       
           PERFORM BD050071-DECLARE-THE-MEND                                    
           PERFORM BD050071-CONSECRATE-THE-FIELD                                
           PERFORM BD050071-READ-THE-SEAM-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050071-READ-THE-SEAM.                                                  
           SET BD05-BD050071-IDX TO 1                                           
           SEARCH BD05-BD050071-NAME                                            
           WHEN BD05-BD050071-NAME (BD05-BD050071-IDX) = SPACES                 
           PERFORM BD050071-DECLARE-THE-MEND                                    
           END-SEARCH *> BD050071                                               
           EXIT.                                                                
      *                                                                         
       BD050071-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050071-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050071-S1 TO BD05-BD050071-S2                            
           ADD BD05-BD050071-CNT TO BD05-BD050071-TALLY                         
           MOVE BD05-BD050071-REC TO BD05-BD050071-S1                           
           COMPUTE BD05-BD050071-TALLY = BD05-BD050071-TALLY + 2                
           DISPLAY 'EIP0101I BD050071 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050071-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050071-S1 TO BD05-BD050071-S2                            
           MOVE BD05-BD050071-S2 TO BD05-BD050071-S3                            
           EXIT.                                                                
      *                                                                         
       BD050071-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050071-S1 TO BD05-BD050071-S2                            
           MOVE BD05-BD050071-S1 TO BD05-BD050071-S2 *> 1                       
           MOVE BD05-BD050071-S1 TO BD05-BD050071-BUFF                          
           ADD BD05-BD050071-CNT TO BD05-BD050071-TALLY                         
           ADD BD05-BD050071-CNT TO BD05-BD050071-TALLY                         
           DISPLAY 'EIP0110I BD050071 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050071-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050071-REC TO BD05-BD050071-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050071-S1                             
           ADD BD05-BD050071-CNT TO BD05-BD050071-TALLY *> 2                    
           MOVE BD05-BD050071-S1 TO BD05-BD050071-S2 *> 3                       
           DISPLAY 'EIP0203I BD050071 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050071-READ-THE-SEAM-6.                                                
           MOVE BD05-BD050071-S3 TO BD05-BD050071-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050071-S1                             
           SUBTRACT 1 FROM BD05-BD050071-TALLY                                  
           DISPLAY 'EIP0110I BD050071 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050071-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD05-BD050071-TALLY                                         
           COMPUTE BD05-BD050071-TALLY = BD05-BD050071-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050071-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050071-S1 TO BD05-BD050071-S2 *> 4                       
           MOVE BD05-BD050071-S2 TO BD05-BD050071-S3                            
           EXIT.                                                                
      *                                                                         
       BD050071-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050071-BUFF TO BD05-BD050071-S2                          
           MOVE BD05-BD050071-S3 TO BD05-BD050071-S1                            
           MOVE BD05-BD050071-S2 TO BD05-BD050071-S3                            
           SET BD05-BD050071-IDX TO 1                                           
           MOVE BD05-BD050071-S1 TO BD05-BD050071-BUFF                          
           DISPLAY 'EIP0102W BD050071 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050071-REHEARSE-THE-RITE.                                              
           COMPUTE BD05-BD050071-TALLY = BD05-BD050071-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050071-TALLY                                  
           ADD BD05-BD050071-CNT TO BD05-BD050071-TALLY *> 5                    
           MOVE BD05-BD050071-S3 TO BD05-BD050071-S1                            
           DISPLAY 'EIP0301I BD050071 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050071-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050071-S3 TO BD05-BD050071-S1 *> 6                       
           MOVE BD05-BD050071-S1 TO BD05-BD050071-S2 *> 7                       
           ADD 1 TO BD05-BD050071-TALLY                                         
           ADD BD05-BD050071-CNT TO BD05-BD050071-TALLY *> 8                    
           EXIT.                                                                
      *                                                                         
       BD050071-OPEN-THE-HALL.                                                  
           ADD BD05-BD050071-CNT TO BD05-BD050071-TALLY *> 9                    
           COMPUTE BD05-BD050071-TALLY = BD05-BD050071-TALLY + 2 *> 10          
           DISPLAY 'EIP0888I BD050071 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050071 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050071.                                                    
