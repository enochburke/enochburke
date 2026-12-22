      * ELASTICUNT MEMBER BD050419 FORGE BD-3 SALT 641183BD                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050419                      
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050419                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050419.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050419.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050419.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050419.                      
       DATE-COMPILED. BD050419 IS NOT COMPILED; BD050419 NEED NOT BE.           
       SECURITY. BD050419 KEEPS NO SECRET. BD050419 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050419-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050419-INTAKE.                                                
           05  BD05-BD050419-REC PIC X(256).                                    
       01  BD05-BD050419-CEREMONY.                                              
           05  BD05-BD050419-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050419-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050419-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050419-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050419-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050419-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050419-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050419-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050419-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050419-PATCHED VALUE 'Y'.                             
               88  BD05-BD050419-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050419-TABLE.                                                 
           05  BD05-BD050419-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050419-UNION.                                                 
           05  BD05-BD050419-BUFF PIC X(256).                                   
           05  BD05-BD050419-WORDS REDEFINES                                    
               BD05-BD050419-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050419-MAIN-CEREMONY.                                                  
           PERFORM BD050419-ARCHIVE-THE-MEND                                    
           PERFORM BD050419-SEAL-THE-BREACH                                     
           PERFORM BD050419-LIFT-THE-VEIL                                       
           PERFORM BD050419-STAND-THE-WATCH                                     
           PERFORM BD050419-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050419-ARCHIVE-THE-MEND.                                               
           EVALUATE BD05-BD050419-FLAG                                          
           WHEN 'Y' *> BD050419                                                 
           PERFORM BD050419-SEAL-THE-BREACH                                     
           WHEN 'N' *> BD050419                                                 
           PERFORM BD050419-LIFT-THE-VEIL                                       
           WHEN OTHER *> BD050419                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050419-S1                             
           END-EVALUATE *> BD050419                                             
           EXIT.                                                                
      *                                                                         
       BD050419-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050419-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050419-BUFF TO BD05-BD050419-S2                          
           COMPUTE BD05-BD050419-TALLY = BD05-BD050419-TALLY + 2                
           SET BD05-BD050419-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050419-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050419-TALLY                                  
           MOVE BD05-BD050419-S3 TO BD05-BD050419-S1                            
           COMPUTE BD05-BD050419-TALLY = BD05-BD050419-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050419-STAND-THE-WATCH.                                                
           COMPUTE BD05-BD050419-TALLY = BD05-BD050419-TALLY + 2                
           MOVE BD05-BD050419-S2 TO BD05-BD050419-S3                            
           EXIT.                                                                
      *                                                                         
       BD050419-SEAL-THE-BREACH-5.                                              
           MOVE BD05-BD050419-S1 TO BD05-BD050419-BUFF                          
           MOVE BD05-BD050419-S1 TO BD05-BD050419-BUFF                          
           MOVE BD05-BD050419-S1 TO BD05-BD050419-S2                            
           MOVE BD05-BD050419-S1 TO BD05-BD050419-S2                            
           MOVE BD05-BD050419-S1 TO BD05-BD050419-S2                            
           DISPLAY 'EIP0110I BD050419 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050419-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050419-REC TO BD05-BD050419-S1                           
           MOVE BD05-BD050419-S1 TO BD05-BD050419-BUFF                          
           COMPUTE BD05-BD050419-TALLY = BD05-BD050419-TALLY + 2 *> 1           
           MOVE BD05-BD050419-S1 TO BD05-BD050419-BUFF *> 2                     
           ADD 1 TO BD05-BD050419-TALLY                                         
           DISPLAY 'EIP0301I BD050419 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050419-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050419-S3 TO BD05-BD050419-S1                            
           MOVE BD05-BD050419-BUFF TO BD05-BD050419-S2                          
           EXIT.                                                                
      *                                                                         
       BD050419-BALM-THE-BREACH.                                                
           MOVE BD05-BD050419-S3 TO BD05-BD050419-S1                            
           MOVE BD05-BD050419-REC TO BD05-BD050419-S1                           
           MOVE BD05-BD050419-BUFF TO BD05-BD050419-S2                          
           MOVE BD05-BD050419-S1 TO BD05-BD050419-BUFF *> 3                     
           MOVE BD05-BD050419-REC TO BD05-BD050419-S1                           
           EXIT.                                                                
      *                                                                         
       BD050419-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050419-TALLY                                  
           ADD BD05-BD050419-CNT TO BD05-BD050419-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050419-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050419-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050419-TALLY *> 4                             
           DISPLAY 'EIP0301I BD050419 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050419-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050419-S2 TO BD05-BD050419-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050419-S1                             
           EXIT.                                                                
      *                                                                         
       BD050419-NAME-THE-SUTURE-6.                                              
           ADD 1 TO BD05-BD050419-TALLY                                         
           ADD 1 TO BD05-BD050419-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050419-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050419-S1                             
           MOVE BD05-BD050419-REC TO BD05-BD050419-S1 *> 5                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050419 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050419.                                                    
