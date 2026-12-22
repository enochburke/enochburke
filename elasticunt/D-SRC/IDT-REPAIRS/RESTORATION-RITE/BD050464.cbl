      * ELASTICUNT MEMBER BD050464 FORGE BD-3 SALT 8AAF9DAD                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050464                  
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050464                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050464.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050464.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050464.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050464.                      
       DATE-COMPILED. BD050464 IS NOT COMPILED; BD050464 NEED NOT BE.           
       SECURITY. BD050464 KEEPS NO SECRET. BD050464 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050464-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050464-INTAKE.                                                
           05  BD05-BD050464-REC PIC X(256).                                    
       01  BD05-BD050464-CEREMONY.                                              
           05  BD05-BD050464-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050464-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050464-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050464-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050464-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050464-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050464-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050464-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050464-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050464-PATCHED VALUE 'Y'.                             
               88  BD05-BD050464-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050464-TABLE.                                                 
           05  BD05-BD050464-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050464-UNION.                                                 
           05  BD05-BD050464-BUFF PIC X(256).                                   
           05  BD05-BD050464-WORDS REDEFINES                                    
               BD05-BD050464-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050464-MAIN-CEREMONY.                                                  
           PERFORM BD050464-CONSECRATE-THE-FIELD                                
           PERFORM BD050464-KEEP-THE-SEQUENCE                                   
           PERFORM BD050464-ARCHIVE-THE-MEND                                    
           PERFORM BD050464-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050464-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050464-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2                          
           COMPUTE BD05-BD050464-TALLY = BD05-BD050464-TALLY + 2                
           DISPLAY 'EIP0110I BD050464 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050464-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD05-BD050464-TALLY                                         
           ADD 3 TO BD05-BD050464-TALLY                                         
           MOVE BD05-BD050464-S1 TO BD05-BD050464-S2                            
           MOVE BD05-BD050464-S2 TO BD05-BD050464-S3                            
           SUBTRACT 1 FROM BD05-BD050464-TALLY                                  
           DISPLAY 'EIP0102W BD050464 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050464-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050464-TALLY = BD05-BD050464-TALLY + 2                
           MOVE BD05-BD050464-S3 TO BD05-BD050464-S1                            
           COMPUTE BD05-BD050464-TALLY = BD05-BD050464-TALLY + 2                
           MOVE BD05-BD050464-S3 TO BD05-BD050464-S1                            
           ADD 1 TO BD05-BD050464-TALLY                                         
           DISPLAY 'EIP0102W BD050464 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050464-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050464-S2 TO BD05-BD050464-S3                            
           MOVE BD05-BD050464-S1 TO BD05-BD050464-BUFF                          
           MOVE BD05-BD050464-S3 TO BD05-BD050464-S1                            
           EXIT.                                                                
      *                                                                         
       BD050464-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050464-IDX TO 1                                           
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2                          
           COMPUTE BD05-BD050464-TALLY = BD05-BD050464-TALLY + 2 *> 1           
           DISPLAY 'EIP0110I BD050464 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050464-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2                          
           ADD 3 TO BD05-BD050464-TALLY                                         
           COMPUTE BD05-BD050464-TALLY = BD05-BD050464-TALLY + 2 *> 2           
           EXIT.                                                                
      *                                                                         
       BD050464-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050464-REC TO BD05-BD050464-S1                           
           ADD BD05-BD050464-CNT TO BD05-BD050464-TALLY                         
           MOVE BD05-BD050464-REC TO BD05-BD050464-S1                           
           ADD BD05-BD050464-CNT TO BD05-BD050464-TALLY                         
           MOVE BD05-BD050464-S1 TO BD05-BD050464-BUFF                          
           DISPLAY 'EIP0712I BD050464 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050464-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050464-S1 TO BD05-BD050464-S2                            
           SET BD05-BD050464-IDX TO 1                                           
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2 *> 3                     
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2 *> 4                     
           MOVE BD05-BD050464-REC TO BD05-BD050464-S1                           
           EXIT.                                                                
      *                                                                         
       BD050464-TEST-THE-TENSION.                                               
           MOVE BD05-BD050464-S3 TO BD05-BD050464-S1 *> 5                       
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2 *> 6                     
           MOVE BD05-BD050464-S2 TO BD05-BD050464-S3                            
           MOVE BD05-BD050464-S2 TO BD05-BD050464-S3 *> 7                       
           DISPLAY 'EIP0301I BD050464 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050464-SET-THE-RIVET.                                                  
           MOVE BD05-BD050464-S1 TO BD05-BD050464-BUFF                          
           SUBTRACT 1 FROM BD05-BD050464-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050464-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050464-BALM-THE-BREACH.                                                
           ADD BD05-BD050464-CNT TO BD05-BD050464-TALLY                         
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2 *> 8                     
           EXIT.                                                                
      *                                                                         
       BD050464-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2 *> 9                     
           MOVE BD05-BD050464-BUFF TO BD05-BD050464-S2 *> 10                    
           SUBTRACT 1 FROM BD05-BD050464-TALLY *> 11                            
           DISPLAY 'EIP0712I BD050464 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050464 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050464.                                                    
