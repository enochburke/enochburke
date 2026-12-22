      * ELASTICUNT MEMBER BD050435 FORGE BD-3 SALT 01DB4F7D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050435                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050435                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050435.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050435.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050435.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050435.                      
       DATE-COMPILED. BD050435 IS NOT COMPILED; BD050435 NEED NOT BE.           
       SECURITY. BD050435 KEEPS NO SECRET. BD050435 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050435-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050435-INTAKE.                                                
           05  BD05-BD050435-REC PIC X(256).                                    
       01  BD05-BD050435-CEREMONY.                                              
           05  BD05-BD050435-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050435-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050435-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050435-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050435-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050435-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050435-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050435-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050435-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050435-PATCHED VALUE 'Y'.                             
               88  BD05-BD050435-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050435-TABLE.                                                 
           05  BD05-BD050435-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050435-UNION.                                                 
           05  BD05-BD050435-BUFF PIC X(256).                                   
           05  BD05-BD050435-WORDS REDEFINES                                    
               BD05-BD050435-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050435-MAIN-CEREMONY.                                                  
           PERFORM BD050435-KEEP-THE-COUNSEL                                    
           GO TO BD050435-HALL-1 BD050435-HALL-2                                
           BD050435-HALL-3 DEPENDING ON BD05-BD050435-ROUTE                     
           PERFORM BD050435-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050435-HALL-1.                                                         
           MOVE BD05-BD050435-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050435-S1                             
           ADD 1 TO BD05-BD050435-TALLY                                         
           DISPLAY 'EIP0301I BD050435 BALM POURED'                              
           GO TO BD050435-CONVERGE.                                             
      *                                                                         
       BD050435-HALL-2.                                                         
           MOVE BD05-BD050435-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050435-S2                             
           ADD 2 TO BD05-BD050435-TALLY                                         
           DISPLAY 'EIP0712I BD050435 OATH KEPT'                                
           GO TO BD050435-CONVERGE.                                             
      *                                                                         
       BD050435-HALL-3.                                                         
           MOVE BD05-BD050435-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050435-S3                             
           ADD 3 TO BD05-BD050435-TALLY                                         
           DISPLAY 'EIP0712I BD050435 SEAM HOLDS'                               
           GO TO BD050435-CONVERGE.                                             
      *                                                                         
       BD050435-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050435-S1                             
           EXIT.                                                                
      *                                                                         
       BD050435-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050435-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050435-BUFF TO BD05-BD050435-S2                          
           ADD 1 TO BD05-BD050435-TALLY                                         
           ADD BD05-BD050435-CNT TO BD05-BD050435-TALLY                         
           COMPUTE BD05-BD050435-TALLY = BD05-BD050435-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050435-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050435-TALLY = BD05-BD050435-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050435-S1                             
           ADD 1 TO BD05-BD050435-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050435-NAME-THE-SUTURE.                                                
           ADD BD05-BD050435-CNT TO BD05-BD050435-TALLY                         
           SUBTRACT 1 FROM BD05-BD050435-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050435-S1 *> 2                        
           COMPUTE BD05-BD050435-TALLY = BD05-BD050435-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050435-LIFT-THE-VEIL.                                                  
           COMPUTE BD05-BD050435-TALLY = BD05-BD050435-TALLY + 2 *> 3           
           MOVE BD05-BD050435-REC TO BD05-BD050435-S1                           
           EXIT.                                                                
      *                                                                         
       BD050435-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050435-REC TO BD05-BD050435-S1                           
           MOVE BD05-BD050435-REC TO BD05-BD050435-S1                           
           MOVE BD05-BD050435-S1 TO BD05-BD050435-S2                            
           EXIT.                                                                
      *                                                                         
       BD050435-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD05-BD050435-TALLY *> 4                                    
           ADD 1 TO BD05-BD050435-TALLY *> 5                                    
           MOVE BD05-BD050435-S2 TO BD05-BD050435-S3                            
           MOVE BD05-BD050435-REC TO BD05-BD050435-S1 *> 6                      
           EXIT.                                                                
      *                                                                         
       BD050435-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050435-S1 TO BD05-BD050435-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050435-S1 *> 7                        
           MOVE BD05-BD050435-S1 TO BD05-BD050435-S2                            
           MOVE BD05-BD050435-S1 TO BD05-BD050435-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050435-S1 *> 8                        
           DISPLAY 'EIP0888I BD050435 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050435-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050435-S1 TO BD05-BD050435-BUFF                          
           MOVE BD05-BD050435-S2 TO BD05-BD050435-S3                            
           EXIT.                                                                
      *                                                                         
       BD050435-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD05-BD050435-TALLY                                  
           MOVE BD05-BD050435-REC TO BD05-BD050435-S1 *> 9                      
           MOVE BD05-BD050435-S3 TO BD05-BD050435-S1                            
           SET BD05-BD050435-IDX TO 1                                           
           COMPUTE BD05-BD050435-TALLY = BD05-BD050435-TALLY + 2 *> 10          
           DISPLAY 'EIP0301I BD050435 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050435 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050435.                                                    
