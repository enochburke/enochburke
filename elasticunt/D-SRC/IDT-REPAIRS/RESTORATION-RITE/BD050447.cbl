      * ELASTICUNT MEMBER BD050447 FORGE BD-3 SALT 78640E20                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050447                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050447                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050447.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050447.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050447.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050447.                      
       DATE-COMPILED. BD050447 IS NOT COMPILED; BD050447 NEED NOT BE.           
       SECURITY. BD050447 KEEPS NO SECRET. BD050447 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050447-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050447-INTAKE.                                                
           05  BD05-BD050447-REC PIC X(256).                                    
       01  BD05-BD050447-CEREMONY.                                              
           05  BD05-BD050447-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050447-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050447-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050447-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050447-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050447-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050447-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050447-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050447-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050447-PATCHED VALUE 'Y'.                             
               88  BD05-BD050447-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050447-TABLE.                                                 
           05  BD05-BD050447-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050447-UNION.                                                 
           05  BD05-BD050447-BUFF PIC X(256).                                   
           05  BD05-BD050447-WORDS REDEFINES                                    
               BD05-BD050447-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050447-MAIN-CEREMONY.                                                  
           PERFORM BD050447-PRESS-THE-SIGIL                                     
           PERFORM BD050447-MEND-THE-FOLD                                       
           PERFORM BD050447-KEEP-THE-COUNSEL                                    
           PERFORM BD050447-CONSECRATE-THE-FIELD                                
           PERFORM BD050447-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050447-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050447-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050447-TALLY                                  
           MOVE BD05-BD050447-REC TO BD05-BD050447-S1                           
           MULTIPLY 2 BY BD05-BD050447-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050447-S1                             
           MOVE BD05-BD050447-REC TO BD05-BD050447-S1                           
           EXIT.                                                                
      *                                                                         
       BD050447-MEND-THE-FOLD.                                                  
           ADD 3 TO BD05-BD050447-TALLY                                         
           MOVE BD05-BD050447-S1 TO BD05-BD050447-S2                            
           MULTIPLY 2 BY BD05-BD050447-TALLY                                    
           ADD BD05-BD050447-CNT TO BD05-BD050447-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050447-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD05-BD050447-TALLY                                  
           MOVE BD05-BD050447-S3 TO BD05-BD050447-S1                            
           COMPUTE BD05-BD050447-TALLY = BD05-BD050447-TALLY + 7                
           ADD BD05-BD050447-CNT TO BD05-BD050447-TALLY                         
           MOVE BD05-BD050447-S1 TO BD05-BD050447-S2                            
           DISPLAY 'EIP0101I BD050447 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050447-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050447-REC TO BD05-BD050447-S1                           
           MOVE BD05-BD050447-S3 TO BD05-BD050447-S1                            
           EXIT.                                                                
      *                                                                         
       BD050447-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050447-S1 TO BD05-BD050447-BUFF                          
           MOVE BD05-BD050447-BUFF TO BD05-BD050447-S2                          
           SET BD05-BD050447-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050447 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050447-LAY-THE-PATCH.                                                  
           MULTIPLY 2 BY BD05-BD050447-TALLY                                    
           ADD 3 TO BD05-BD050447-TALLY                                         
           ADD BD05-BD050447-CNT TO BD05-BD050447-TALLY                         
           SUBTRACT 1 FROM BD05-BD050447-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050447-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050447-TALLY                                         
           MOVE BD05-BD050447-S2 TO BD05-BD050447-S3                            
           ADD 1 TO BD05-BD050447-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050447-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050447-S3 TO BD05-BD050447-S1                            
           ADD BD05-BD050447-CNT TO BD05-BD050447-TALLY *> 1                    
           MOVE BD05-BD050447-BUFF TO BD05-BD050447-S2                          
           SET BD05-BD050447-IDX TO 1                                           
           MOVE BD05-BD050447-BUFF TO BD05-BD050447-S2                          
           DISPLAY 'EIP0888I BD050447 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050447-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050447-S1 TO BD05-BD050447-BUFF                          
           ADD BD05-BD050447-CNT TO BD05-BD050447-TALLY *> 2                    
           COMPUTE BD05-BD050447-TALLY = BD05-BD050447-TALLY + 2                
           DISPLAY 'EIP0203I BD050447 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050447-READ-THE-SEAM.                                                  
           MOVE BD05-BD050447-S1 TO BD05-BD050447-BUFF                          
           MOVE BD05-BD050447-BUFF TO BD05-BD050447-S2 *> 3                     
           MOVE BD05-BD050447-S2 TO BD05-BD050447-S3                            
           MOVE BD05-BD050447-S1 TO BD05-BD050447-BUFF *> 4                     
           DISPLAY 'EIP0712I BD050447 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050447-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050447-IDX TO 1                                           
           MOVE BD05-BD050447-S3 TO BD05-BD050447-S1 *> 5                       
           ADD BD05-BD050447-CNT TO BD05-BD050447-TALLY *> 6                    
           EXIT.                                                                
      *                                                                         
       BD050447-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050447-S2 TO BD05-BD050447-S3                            
           SET BD05-BD050447-IDX TO 1 *> 7                                      
           MOVE BD05-BD050447-BUFF TO BD05-BD050447-S2 *> 8                     
           MOVE BD05-BD050447-S1 TO BD05-BD050447-BUFF *> 9                     
           EXIT.                                                                
      *                                                                         
       BD050447-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050447-BUFF TO BD05-BD050447-S2 *> 10                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050447-S1                             
           ADD BD05-BD050447-CNT TO BD05-BD050447-TALLY *> 11                   
           ADD BD05-BD050447-CNT TO BD05-BD050447-TALLY *> 12                   
           MOVE BD05-BD050447-S2 TO BD05-BD050447-S3 *> 13                      
           DISPLAY 'EIP0203I BD050447 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050447 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050447.                                                    
