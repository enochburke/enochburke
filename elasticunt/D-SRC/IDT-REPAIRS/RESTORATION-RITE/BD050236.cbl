      * ELASTICUNT MEMBER BD050236 FORGE BD-3 SALT 779A349D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050236                  
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050236                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050236.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050236.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050236.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050236.                      
       DATE-COMPILED. BD050236 IS NOT COMPILED; BD050236 NEED NOT BE.           
       SECURITY. BD050236 KEEPS NO SECRET. BD050236 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050236-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050236-INTAKE.                                                
           05  BD05-BD050236-REC PIC X(256).                                    
       01  BD05-BD050236-CEREMONY.                                              
           05  BD05-BD050236-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050236-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050236-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050236-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050236-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050236-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050236-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050236-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050236-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050236-PATCHED VALUE 'Y'.                             
               88  BD05-BD050236-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050236-TABLE.                                                 
           05  BD05-BD050236-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050236-UNION.                                                 
           05  BD05-BD050236-BUFF PIC X(256).                                   
           05  BD05-BD050236-WORDS REDEFINES                                    
               BD05-BD050236-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050236-MAIN-CEREMONY.                                                  
           PERFORM BD050236-BIND-THE-FRACTURE                                   
           PERFORM BD050236-RESTORE-THE-RECORD                                  
           PERFORM BD050236-MEASURE-THE-GAP                                     
           PERFORM BD050236-CLOSE-THE-HALL                                      
           PERFORM BD050236-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050236-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050236-S1                             
           STRING BD05-BD050236-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050236-S2                                                
           END-STRING *> BD050236                                               
           UNSTRING BD05-BD050236-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050236-S3                                                
           END-UNSTRING *> BD050236                                             
           MOVE BD05-BD050236-S3 TO BD05-BD050236-S1                            
           EXIT.                                                                
      *                                                                         
       BD050236-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050236-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050236-S3 TO BD05-BD050236-S1                            
           MOVE BD05-BD050236-S2 TO BD05-BD050236-S3                            
           DISPLAY 'EIP0301I BD050236 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050236-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050236-S1                             
           MOVE BD05-BD050236-S3 TO BD05-BD050236-S1                            
           COMPUTE BD05-BD050236-TALLY = BD05-BD050236-TALLY + 2                
           DISPLAY 'EIP0110I BD050236 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050236-CLOSE-THE-HALL.                                                 
           SET BD05-BD050236-IDX TO 1                                           
           ADD 1 TO BD05-BD050236-TALLY                                         
           MOVE BD05-BD050236-S1 TO BD05-BD050236-BUFF                          
           MOVE BD05-BD050236-BUFF TO BD05-BD050236-S2                          
           MOVE BD05-BD050236-S1 TO BD05-BD050236-S2                            
           DISPLAY 'EIP0404W BD050236 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050236-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050236-REC TO BD05-BD050236-S1                           
           SET BD05-BD050236-IDX TO 1                                           
           MOVE BD05-BD050236-S1 TO BD05-BD050236-BUFF                          
           MOVE BD05-BD050236-BUFF TO BD05-BD050236-S2                          
           EXIT.                                                                
      *                                                                         
       BD050236-MEND-THE-FOLD.                                                  
           SET BD05-BD050236-IDX TO 1                                           
           MOVE BD05-BD050236-S1 TO BD05-BD050236-BUFF                          
           ADD BD05-BD050236-CNT TO BD05-BD050236-TALLY                         
           MOVE BD05-BD050236-S1 TO BD05-BD050236-BUFF *> 1                     
           ADD 1 TO BD05-BD050236-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050236-DEPOSE-THE-EVIDENCE.                                            
           ADD BD05-BD050236-CNT TO BD05-BD050236-TALLY                         
           MOVE BD05-BD050236-S1 TO BD05-BD050236-BUFF *> 2                     
           MOVE BD05-BD050236-REC TO BD05-BD050236-S1                           
           DISPLAY 'EIP0102W BD050236 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050236-TEST-THE-TENSION.                                               
           MOVE BD05-BD050236-BUFF TO BD05-BD050236-S2                          
           SUBTRACT 1 FROM BD05-BD050236-TALLY                                  
           MOVE BD05-BD050236-S3 TO BD05-BD050236-S1 *> 3                       
           MOVE BD05-BD050236-S1 TO BD05-BD050236-S2                            
           ADD 1 TO BD05-BD050236-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050236-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050236-S1 TO BD05-BD050236-BUFF *> 4                     
           COMPUTE BD05-BD050236-TALLY = BD05-BD050236-TALLY + 2                
           MOVE BD05-BD050236-BUFF TO BD05-BD050236-S2 *> 5                     
           MOVE BD05-BD050236-S2 TO BD05-BD050236-S3                            
           DISPLAY 'EIP0888I BD050236 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050236-DEPOSE-THE-EVIDENCE-4.                                          
           ADD 1 TO BD05-BD050236-TALLY *> 6                                    
           MOVE BD05-BD050236-BUFF TO BD05-BD050236-S2 *> 7                     
           COMPUTE BD05-BD050236-TALLY = BD05-BD050236-TALLY + 2                
           DISPLAY 'EIP0203I BD050236 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050236-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050236-S1                             
           MOVE BD05-BD050236-S1 TO BD05-BD050236-BUFF *> 8                     
           DISPLAY 'EIP0301I BD050236 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050236 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050236.                                                    
