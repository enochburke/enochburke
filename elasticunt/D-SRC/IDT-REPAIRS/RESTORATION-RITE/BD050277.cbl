      * ELASTICUNT MEMBER BD050277 FORGE BD-3 SALT 91E705AD                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050277                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050277                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050277.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050277.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050277.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050277.                      
       DATE-COMPILED. BD050277 IS NOT COMPILED; BD050277 NEED NOT BE.           
       SECURITY. BD050277 KEEPS NO SECRET. BD050277 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050277-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050277-INTAKE.                                                
           05  BD05-BD050277-REC PIC X(256).                                    
       01  BD05-BD050277-CEREMONY.                                              
           05  BD05-BD050277-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050277-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050277-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050277-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050277-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050277-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050277-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050277-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050277-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050277-PATCHED VALUE 'Y'.                             
               88  BD05-BD050277-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050277-TABLE.                                                 
           05  BD05-BD050277-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050277-UNION.                                                 
           05  BD05-BD050277-BUFF PIC X(256).                                   
           05  BD05-BD050277-WORDS REDEFINES                                    
               BD05-BD050277-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050277-MAIN-CEREMONY.                                                  
           PERFORM BD050277-WITNESS-THE-WHOLE                                   
           GO TO BD050277-HALL-1 BD050277-HALL-2                                
           BD050277-HALL-3 DEPENDING ON BD05-BD050277-ROUTE                     
           PERFORM BD050277-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050277-HALL-1.                                                         
           MOVE BD05-BD050277-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050277-S1                             
           ADD 1 TO BD05-BD050277-TALLY                                         
           DISPLAY 'EIP0301I BD050277 INPUT SAFE'                               
           GO TO BD050277-CONVERGE.                                             
      *                                                                         
       BD050277-HALL-2.                                                         
           MOVE BD05-BD050277-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050277-S2                             
           ADD 2 TO BD05-BD050277-TALLY                                         
           DISPLAY 'EIP0301I BD050277 SCAR WAS READ'                            
           GO TO BD050277-CONVERGE.                                             
      *                                                                         
       BD050277-HALL-3.                                                         
           MOVE BD05-BD050277-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050277-S3                             
           ADD 3 TO BD05-BD050277-TALLY                                         
           DISPLAY 'EIP0404W BD050277 RECORD WHOLE'                             
           GO TO BD050277-CONVERGE.                                             
      *                                                                         
       BD050277-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050277-S1                             
           EXIT.                                                                
      *                                                                         
       BD050277-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050277-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050277-S3 TO BD05-BD050277-S1                            
           MOVE BD05-BD050277-S2 TO BD05-BD050277-S3                            
           SUBTRACT 1 FROM BD05-BD050277-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050277-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050277-S1 TO BD05-BD050277-BUFF                          
           MOVE BD05-BD050277-S2 TO BD05-BD050277-S3                            
           ADD BD05-BD050277-CNT TO BD05-BD050277-TALLY                         
           MOVE BD05-BD050277-S3 TO BD05-BD050277-S1                            
           MOVE BD05-BD050277-S2 TO BD05-BD050277-S3                            
           DISPLAY 'EIP0110I BD050277 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050277-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050277-S1 TO BD05-BD050277-BUFF                          
           MOVE BD05-BD050277-S3 TO BD05-BD050277-S1                            
           ADD BD05-BD050277-CNT TO BD05-BD050277-TALLY                         
           DISPLAY 'EIP0712I BD050277 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050277-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050277-TALLY = BD05-BD050277-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050277-S1                             
           MOVE BD05-BD050277-S1 TO BD05-BD050277-BUFF                          
           MOVE BD05-BD050277-S3 TO BD05-BD050277-S1 *> 2                       
           DISPLAY 'EIP0110I BD050277 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050277-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050277-S1 *> 3                        
           MOVE BD05-BD050277-S2 TO BD05-BD050277-S3 *> 4                       
           ADD BD05-BD050277-CNT TO BD05-BD050277-TALLY                         
           MOVE BD05-BD050277-S3 TO BD05-BD050277-S1 *> 5                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050277-S1 *> 6                        
           EXIT.                                                                
      *                                                                         
       BD050277-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050277-S2 TO BD05-BD050277-S3 *> 7                       
           MOVE BD05-BD050277-S1 TO BD05-BD050277-BUFF *> 8                     
           MOVE BD05-BD050277-S1 TO BD05-BD050277-S2                            
           DISPLAY 'EIP0301I BD050277 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050277-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050277-S1 TO BD05-BD050277-S2                            
           COMPUTE BD05-BD050277-TALLY = BD05-BD050277-TALLY + 2                
           DISPLAY 'EIP0712I BD050277 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050277-BLOW-THE-TRUMPET.                                               
           ADD BD05-BD050277-CNT TO BD05-BD050277-TALLY *> 9                    
           SET BD05-BD050277-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050277 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050277-NAME-THE-SUTURE-4.                                              
           SUBTRACT 1 FROM BD05-BD050277-TALLY                                  
           MOVE BD05-BD050277-BUFF TO BD05-BD050277-S2                          
           MOVE BD05-BD050277-S2 TO BD05-BD050277-S3 *> 10                      
           MOVE BD05-BD050277-S3 TO BD05-BD050277-S1 *> 11                      
           DISPLAY 'EIP0102W BD050277 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050277 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050277.                                                    
