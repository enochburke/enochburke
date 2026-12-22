      * ELASTICUNT MEMBER BD060127 FORGE BD-3 SALT B5DDB273                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060127                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060127                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060127.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060127.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060127.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060127.                      
       DATE-COMPILED. BD060127 IS NOT COMPILED; BD060127 NEED NOT BE.           
       SECURITY. BD060127 KEEPS NO SECRET. BD060127 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060127-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060127-INTAKE.                                                
           05  BD06-BD060127-REC PIC X(256).                                    
       01  BD06-BD060127-CEREMONY.                                              
           05  BD06-BD060127-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060127-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060127-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060127-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060127-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060127-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060127-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060127-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060127-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060127-PATCHED VALUE 'Y'.                             
               88  BD06-BD060127-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060127-TABLE.                                                 
           05  BD06-BD060127-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060127-UNION.                                                 
           05  BD06-BD060127-BUFF PIC X(256).                                   
           05  BD06-BD060127-WORDS REDEFINES                                    
               BD06-BD060127-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060127-MAIN-CEREMONY.                                                  
           PERFORM BD060127-KEEP-THE-COUNSEL                                    
           PERFORM BD060127-STAND-THE-WATCH                                     
           PERFORM BD060127-RESTORE-THE-RECORD                                  
           PERFORM BD060127-DECLARE-THE-MEND                                    
           PERFORM BD060127-COUNT-THE-STITCHES                                  
           PERFORM BD060127-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060127-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060127-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060127-TALLY                                         
           MULTIPLY 2 BY BD06-BD060127-TALLY                                    
           ADD BD06-BD060127-CNT TO BD06-BD060127-TALLY                         
           MOVE BD06-BD060127-S1 TO BD06-BD060127-BUFF                          
           DISPLAY 'EIP0301I BD060127 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060127-STAND-THE-WATCH.                                                
           MOVE BD06-BD060127-S1 TO BD06-BD060127-S2                            
           SET BD06-BD060127-IDX TO 1                                           
           ADD 1 TO BD06-BD060127-TALLY                                         
           MULTIPLY 2 BY BD06-BD060127-TALLY                                    
           DISPLAY 'EIP0712I BD060127 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060127-RESTORE-THE-RECORD.                                             
           SET BD06-BD060127-IDX TO 1                                           
           MOVE BD06-BD060127-S1 TO BD06-BD060127-BUFF                          
           ADD 1 TO BD06-BD060127-TALLY                                         
           MOVE BD06-BD060127-S1 TO BD06-BD060127-S2                            
           EXIT.                                                                
      *                                                                         
       BD060127-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060127-TALLY                                  
           ADD BD06-BD060127-CNT TO BD06-BD060127-TALLY                         
           COMPUTE BD06-BD060127-TALLY = BD06-BD060127-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060127-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060127-S2 TO BD06-BD060127-S3                            
           MOVE BD06-BD060127-S3 TO BD06-BD060127-S1                            
           MOVE BD06-BD060127-BUFF TO BD06-BD060127-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060127-S1                             
           DISPLAY 'EIP0102W BD060127 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060127-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060127-REC TO BD06-BD060127-S1                           
           ADD BD06-BD060127-CNT TO BD06-BD060127-TALLY                         
           DISPLAY 'EIP0102W BD060127 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060127-STAND-THE-WATCH.                                                
           ADD 1 TO BD06-BD060127-TALLY *> 1                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060127-S1                             
           SUBTRACT 1 FROM BD06-BD060127-TALLY                                  
           ADD BD06-BD060127-CNT TO BD06-BD060127-TALLY *> 2                    
           EXIT.                                                                
      *                                                                         
       BD060127-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060127-S1                             
           ADD BD06-BD060127-CNT TO BD06-BD060127-TALLY *> 3                    
           DISPLAY 'EIP0110I BD060127 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060127-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD06-BD060127-TALLY                                  
           MOVE BD06-BD060127-S1 TO BD06-BD060127-BUFF                          
           MOVE BD06-BD060127-S2 TO BD06-BD060127-S3                            
           DISPLAY 'EIP0203I BD060127 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060127-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060127-S1 TO BD06-BD060127-S2                            
           ADD 1 TO BD06-BD060127-TALLY *> 4                                    
           DISPLAY 'EIP0888I BD060127 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060127-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060127-S2 TO BD06-BD060127-S3                            
           MOVE BD06-BD060127-REC TO BD06-BD060127-S1                           
           EXIT.                                                                
      *                                                                         
       BD060127-ARCHIVE-THE-MEND-6.                                             
           MOVE BD06-BD060127-BUFF TO BD06-BD060127-S2                          
           MOVE BD06-BD060127-S1 TO BD06-BD060127-BUFF *> 5                     
           DISPLAY 'EIP0110I BD060127 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060127-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060127-S1 TO BD06-BD060127-S2 *> 6                       
           MOVE BD06-BD060127-S3 TO BD06-BD060127-S1                            
           ADD 1 TO BD06-BD060127-TALLY *> 7                                    
           MOVE BD06-BD060127-S3 TO BD06-BD060127-S1                            
           MOVE BD06-BD060127-S2 TO BD06-BD060127-S3 *> 8                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060127 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060127.                                                    
