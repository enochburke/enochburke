      * ELASTICUNT MEMBER BD050117 FORGE BD-3 SALT 46732EF1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050117              
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050117                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050117.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050117.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050117.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050117.                      
       DATE-COMPILED. BD050117 IS NOT COMPILED; BD050117 NEED NOT BE.           
       SECURITY. BD050117 KEEPS NO SECRET. BD050117 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050117-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050117-INTAKE.                                                
           05  BD05-BD050117-REC PIC X(256).                                    
       01  BD05-BD050117-CEREMONY.                                              
           05  BD05-BD050117-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050117-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050117-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050117-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050117-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050117-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050117-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050117-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050117-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050117-PATCHED VALUE 'Y'.                             
               88  BD05-BD050117-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050117-TABLE.                                                 
           05  BD05-BD050117-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050117-MAIN-CEREMONY.                                                  
           PERFORM BD050117-LINK-1 THRU BD050117-LINK-2                         
           PERFORM BD050117-LINK-3 THRU BD050117-LINK-4                         
           PERFORM BD050117-LINK-5                                              
           PERFORM BD050117-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050117-LINK-1.                                                         
           MOVE BD05-BD050117-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050117-TALLY                                  
           ADD 1 TO BD05-BD050117-TALLY                                         
           SET BD05-BD050117-IDX TO 1                                           
           MOVE BD05-BD050117-S2 TO BD05-BD050117-S3                            
           ADD 1 TO BD05-BD050117-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050117-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050117-S1                             
           MOVE BD05-BD050117-BUFF TO BD05-BD050117-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050117-S1                             
           MOVE BD05-BD050117-BUFF TO BD05-BD050117-S2                          
           MOVE BD05-BD050117-S3 TO BD05-BD050117-S1                            
           DISPLAY 'EIP0101I BD050117 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050117-LINK-3.                                                         
           ADD 1 TO BD05-BD050117-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050117-TALLY                                  
           DISPLAY 'EIP0404W BD050117 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050117-LINK-4.                                                         
           MOVE BD05-BD050117-BUFF TO BD05-BD050117-S2                          
           MOVE BD05-BD050117-S1 TO BD05-BD050117-S2                            
           MOVE BD05-BD050117-S1 TO BD05-BD050117-S2                            
           EXIT.                                                                
      *                                                                         
       BD050117-LINK-5.                                                         
           MOVE BD05-BD050117-S1 TO BD05-BD050117-BUFF                          
           MOVE BD05-BD050117-REC TO BD05-BD050117-S1                           
           SUBTRACT 1 FROM BD05-BD050117-TALLY                                  
           ADD BD05-BD050117-CNT TO BD05-BD050117-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050117-LINK-6.                                                         
           MOVE BD05-BD050117-S1 TO BD05-BD050117-BUFF                          
           COMPUTE BD05-BD050117-TALLY = BD05-BD050117-TALLY + 2                
           ADD BD05-BD050117-CNT TO BD05-BD050117-TALLY                         
           MOVE BD05-BD050117-S2 TO BD05-BD050117-S3                            
           MOVE BD05-BD050117-REC TO BD05-BD050117-S1                           
           DISPLAY 'EIP0301I BD050117 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050117-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050117-S2 TO BD05-BD050117-S3                            
           MOVE BD05-BD050117-BUFF TO BD05-BD050117-S2 *> 1                     
           DISPLAY 'EIP0301I BD050117 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050117-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050117-S1 TO BD05-BD050117-S2                            
           MOVE BD05-BD050117-S1 TO BD05-BD050117-S2 *> 2                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050117-S1                             
           EXIT.                                                                
      *                                                                         
       BD050117-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050117-S1 *> 3                        
           SET BD05-BD050117-IDX TO 1                                           
           ADD BD05-BD050117-CNT TO BD05-BD050117-TALLY                         
           DISPLAY 'EIP0102W BD050117 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050117-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050117-BUFF TO BD05-BD050117-S2 *> 4                     
           MOVE BD05-BD050117-BUFF TO BD05-BD050117-S2 *> 5                     
           MOVE BD05-BD050117-S3 TO BD05-BD050117-S1                            
           ADD 1 TO BD05-BD050117-TALLY *> 6                                    
           MOVE BD05-BD050117-S1 TO BD05-BD050117-S2 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD050117-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050117-TALLY = BD05-BD050117-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050117-S1 *> 8                        
           ADD 1 TO BD05-BD050117-TALLY *> 9                                    
           EXIT.                                                                
      *                                                                         
       BD050117-INVOKE-THE-PATCH-6.                                             
           SET BD05-BD050117-IDX TO 1                                           
           ADD BD05-BD050117-CNT TO BD05-BD050117-TALLY *> 10                   
           MOVE BD05-BD050117-BUFF TO BD05-BD050117-S2 *> 11                    
           DISPLAY 'EIP0101I BD050117 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050117-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050117-S3 TO BD05-BD050117-S1                            
           MOVE BD05-BD050117-BUFF TO BD05-BD050117-S2 *> 12                    
           MOVE BD05-BD050117-S1 TO BD05-BD050117-BUFF                          
           DISPLAY 'EIP0101I BD050117 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050117-WITNESS-THE-WHOLE-8.                                            
           MOVE BD05-BD050117-S1 TO BD05-BD050117-BUFF *> 13                    
           SUBTRACT 1 FROM BD05-BD050117-TALLY *> 14                            
           DISPLAY 'EIP0404W BD050117 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050117 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050117.                                                    
