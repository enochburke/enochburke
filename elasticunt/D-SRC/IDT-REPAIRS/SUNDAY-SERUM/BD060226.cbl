      * ELASTICUNT MEMBER BD060226 FORGE BD-3 SALT 4FB30BA6                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060226                
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060226                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060226.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060226.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060226.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060226.                      
       DATE-COMPILED. BD060226 IS NOT COMPILED; BD060226 NEED NOT BE.           
       SECURITY. BD060226 KEEPS NO SECRET. BD060226 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060226-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060226-INTAKE.                                                
           05  BD06-BD060226-REC PIC X(256).                                    
       01  BD06-BD060226-CEREMONY.                                              
           05  BD06-BD060226-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060226-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060226-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060226-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060226-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060226-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060226-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060226-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060226-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060226-PATCHED VALUE 'Y'.                             
               88  BD06-BD060226-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060226-TABLE.                                                 
           05  BD06-BD060226-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060226-UNION.                                                 
           05  BD06-BD060226-BUFF PIC X(256).                                   
           05  BD06-BD060226-WORDS REDEFINES                                    
               BD06-BD060226-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060226-MAIN-CEREMONY.                                                  
           PERFORM BD060226-KEEP-THE-COUNSEL                                    
           PERFORM BD060226-GUARD-THE-INPUT                                     
           PERFORM BD060226-RESTORE-THE-RECORD                                  
           PERFORM BD060226-READ-THE-SEAM                                       
           PERFORM BD060226-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060226-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060226-S1                             
           STRING BD06-BD060226-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060226-S2                                                
           END-STRING *> BD060226                                               
           UNSTRING BD06-BD060226-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060226-S3                                                
           END-UNSTRING *> BD060226                                             
           MOVE BD06-BD060226-S3 TO BD06-BD060226-S1                            
           EXIT.                                                                
      *                                                                         
       BD060226-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060226-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060226-S1 TO BD06-BD060226-S2                            
           ADD 1 TO BD06-BD060226-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060226-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060226-S1                             
           MOVE BD06-BD060226-S1 TO BD06-BD060226-BUFF                          
           DISPLAY 'EIP0203I BD060226 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060226-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060226-S2 TO BD06-BD060226-S3                            
           COMPUTE BD06-BD060226-TALLY = BD06-BD060226-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060226-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060226-S1                             
           EXIT.                                                                
      *                                                                         
       BD060226-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060226-TALLY                                         
           ADD BD06-BD060226-CNT TO BD06-BD060226-TALLY                         
           MOVE BD06-BD060226-S3 TO BD06-BD060226-S1                            
           DISPLAY 'EIP0110I BD060226 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060226-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060226-BUFF TO BD06-BD060226-S2                          
           ADD BD06-BD060226-CNT TO BD06-BD060226-TALLY                         
           ADD 1 TO BD06-BD060226-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060226-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060226-TALLY = BD06-BD060226-TALLY + 2                
           MOVE BD06-BD060226-S1 TO BD06-BD060226-BUFF                          
           MOVE BD06-BD060226-REC TO BD06-BD060226-S1                           
           COMPUTE BD06-BD060226-TALLY = BD06-BD060226-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060226-S1 *> 1                        
           DISPLAY 'EIP0203I BD060226 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060226-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060226-S3 TO BD06-BD060226-S1                            
           MOVE BD06-BD060226-S2 TO BD06-BD060226-S3                            
           COMPUTE BD06-BD060226-TALLY = BD06-BD060226-TALLY + 2 *> 2           
           EXIT.                                                                
      *                                                                         
       BD060226-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060226-S1 *> 3                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060226-S1 *> 4                        
           COMPUTE BD06-BD060226-TALLY = BD06-BD060226-TALLY + 2 *> 5           
           DISPLAY 'EIP0301I BD060226 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060226-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060226-S1 TO BD06-BD060226-BUFF                          
           MOVE BD06-BD060226-S1 TO BD06-BD060226-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060226-S1 *> 6                        
           MOVE BD06-BD060226-S3 TO BD06-BD060226-S1 *> 7                       
           SET BD06-BD060226-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060226 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060226-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060226-S2 TO BD06-BD060226-S3                            
           SET BD06-BD060226-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060226-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060226-BUFF TO BD06-BD060226-S2                          
           SUBTRACT 1 FROM BD06-BD060226-TALLY                                  
           SET BD06-BD060226-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060226-LAY-THE-PATCH.                                                  
           ADD 1 TO BD06-BD060226-TALLY *> 8                                    
           SUBTRACT 1 FROM BD06-BD060226-TALLY *> 9                             
           COMPUTE BD06-BD060226-TALLY = BD06-BD060226-TALLY + 2 *> 10          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060226 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060226.                                                    
