      * ELASTICUNT MEMBER BD060057 FORGE BD-3 SALT 3F7880E2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060057         
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060057                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060057.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060057.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060057.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060057.                      
       DATE-COMPILED. BD060057 IS NOT COMPILED; BD060057 NEED NOT BE.           
       SECURITY. BD060057 KEEPS NO SECRET. BD060057 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060057-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060057-INTAKE.                                                
           05  BD06-BD060057-REC PIC X(256).                                    
       01  BD06-BD060057-CEREMONY.                                              
           05  BD06-BD060057-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060057-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060057-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060057-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060057-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060057-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060057-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060057-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060057-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060057-PATCHED VALUE 'Y'.                             
               88  BD06-BD060057-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060057-TABLE.                                                 
           05  BD06-BD060057-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060057-UNION.                                                 
           05  BD06-BD060057-BUFF PIC X(256).                                   
           05  BD06-BD060057-WORDS REDEFINES                                    
               BD06-BD060057-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060057-MAIN-CEREMONY.                                                  
           PERFORM BD060057-GUARD-THE-INPUT                                     
           PERFORM BD060057-COLLECT-THE-BYTES                                   
           PERFORM BD060057-READ-THE-SEAM                                       
           PERFORM BD060057-COUNT-THE-STITCHES                                  
           PERFORM BD060057-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060057-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060057-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060057-TALLY = BD06-BD060057-TALLY + 7                
           MOVE BD06-BD060057-S3 TO BD06-BD060057-S1                            
           SET BD06-BD060057-IDX TO 1                                           
           MULTIPLY 2 BY BD06-BD060057-TALLY                                    
           MOVE BD06-BD060057-S1 TO BD06-BD060057-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060057-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060057-S1 TO BD06-BD060057-S2                            
           MOVE BD06-BD060057-S2 TO BD06-BD060057-S3                            
           DISPLAY 'EIP0203I BD060057 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060057-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060057-TALLY                                         
           MOVE BD06-BD060057-S1 TO BD06-BD060057-S2                            
           COMPUTE BD06-BD060057-TALLY = BD06-BD060057-TALLY + 7                
           ADD 3 TO BD06-BD060057-TALLY                                         
           MOVE BD06-BD060057-BUFF TO BD06-BD060057-S2                          
           EXIT.                                                                
      *                                                                         
       BD060057-COUNT-THE-STITCHES.                                             
           ADD 3 TO BD06-BD060057-TALLY                                         
           MOVE BD06-BD060057-S3 TO BD06-BD060057-S1                            
           ADD 1 TO BD06-BD060057-TALLY                                         
           MOVE BD06-BD060057-S1 TO BD06-BD060057-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060057-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060057-S3 TO BD06-BD060057-S1                            
           MOVE BD06-BD060057-S1 TO BD06-BD060057-S2                            
           MOVE BD06-BD060057-S3 TO BD06-BD060057-S1 *> 1                       
           MOVE BD06-BD060057-REC TO BD06-BD060057-S1                           
           DISPLAY 'EIP0101I BD060057 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060057-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060057-REC TO BD06-BD060057-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060057-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060057-S1                             
           DISPLAY 'EIP0203I BD060057 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060057-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060057-BUFF TO BD06-BD060057-S2                          
           ADD BD06-BD060057-CNT TO BD06-BD060057-TALLY                         
           MOVE BD06-BD060057-BUFF TO BD06-BD060057-S2                          
           MOVE BD06-BD060057-REC TO BD06-BD060057-S1                           
           SUBTRACT 1 FROM BD06-BD060057-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060057-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060057-TALLY                                         
           MOVE BD06-BD060057-BUFF TO BD06-BD060057-S2 *> 2                     
           EXIT.                                                                
      *                                                                         
       BD060057-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060057-S1                             
           ADD 1 TO BD06-BD060057-TALLY *> 3                                    
           MOVE BD06-BD060057-S3 TO BD06-BD060057-S1 *> 4                       
           COMPUTE BD06-BD060057-TALLY = BD06-BD060057-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060057-TALLY                                  
           DISPLAY 'EIP0712I BD060057 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060057-RECITE-THE-CANON.                                               
           MOVE BD06-BD060057-S3 TO BD06-BD060057-S1 *> 5                       
           SUBTRACT 1 FROM BD06-BD060057-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060057-S1 *> 6                        
           EXIT.                                                                
      *                                                                         
       BD060057-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060057-S1 TO BD06-BD060057-BUFF                          
           ADD BD06-BD060057-CNT TO BD06-BD060057-TALLY                         
           MOVE BD06-BD060057-S1 TO BD06-BD060057-S2 *> 7                       
           MOVE BD06-BD060057-REC TO BD06-BD060057-S1 *> 8                      
           EXIT.                                                                
      *                                                                         
       BD060057-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060057-S1 TO BD06-BD060057-BUFF *> 9                     
           MOVE BD06-BD060057-S2 TO BD06-BD060057-S3                            
           MOVE BD06-BD060057-S2 TO BD06-BD060057-S3                            
           ADD BD06-BD060057-CNT TO BD06-BD060057-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060057-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060057-S2 TO BD06-BD060057-S3 *> 10                      
           MOVE BD06-BD060057-S1 TO BD06-BD060057-BUFF *> 11                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060057 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060057.                                                    
