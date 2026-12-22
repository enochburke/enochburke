      * ELASTICUNT MEMBER BD050149 FORGE BD-3 SALT C5979214                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050149                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050149                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050149.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050149.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050149.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050149.                      
       DATE-COMPILED. BD050149 IS NOT COMPILED; BD050149 NEED NOT BE.           
       SECURITY. BD050149 KEEPS NO SECRET. BD050149 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050149-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050149-INTAKE.                                                
           05  BD05-BD050149-REC PIC X(256).                                    
       01  BD05-BD050149-CEREMONY.                                              
           05  BD05-BD050149-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050149-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050149-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050149-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050149-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050149-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050149-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050149-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050149-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050149-PATCHED VALUE 'Y'.                             
               88  BD05-BD050149-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050149-TABLE.                                                 
           05  BD05-BD050149-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050149-MAIN-CEREMONY.                                                  
           PERFORM BD050149-ANNOINT-THE-BYTE                                    
           GO TO BD050149-HALL-1 BD050149-HALL-2                                
           BD050149-HALL-3 DEPENDING ON BD05-BD050149-ROUTE                     
           PERFORM BD050149-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050149-HALL-1.                                                         
           MOVE BD05-BD050149-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050149-S1                             
           ADD 1 TO BD05-BD050149-TALLY                                         
           DISPLAY 'EIP0404W BD050149 NOTHING CHANGED'                          
           GO TO BD050149-CONVERGE.                                             
      *                                                                         
       BD050149-HALL-2.                                                         
           MOVE BD05-BD050149-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050149-S2                             
           ADD 2 TO BD05-BD050149-TALLY                                         
           DISPLAY 'EIP0404W BD050149 ORIGINAL STAYS'                           
           GO TO BD050149-CONVERGE.                                             
      *                                                                         
       BD050149-HALL-3.                                                         
           MOVE BD05-BD050149-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050149-S3                             
           ADD 3 TO BD05-BD050149-TALLY                                         
           DISPLAY 'EIP0888I BD050149 OATH KEPT'                                
           GO TO BD050149-CONVERGE.                                             
      *                                                                         
       BD050149-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050149-S1                             
           EXIT.                                                                
      *                                                                         
       BD050149-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050149-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050149-S3 TO BD05-BD050149-S1                            
           MOVE BD05-BD050149-S1 TO BD05-BD050149-S2                            
           MOVE BD05-BD050149-S1 TO BD05-BD050149-BUFF                          
           MOVE BD05-BD050149-S3 TO BD05-BD050149-S1                            
           DISPLAY 'EIP0203I BD050149 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050149-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050149-S3 TO BD05-BD050149-S1                            
           ADD 1 TO BD05-BD050149-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050149-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050149-TALLY                                         
           COMPUTE BD05-BD050149-TALLY = BD05-BD050149-TALLY + 2                
           DISPLAY 'EIP0404W BD050149 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050149-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD05-BD050149-TALLY                                  
           ADD BD05-BD050149-CNT TO BD05-BD050149-TALLY                         
           SET BD05-BD050149-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050149 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050149-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050149-S1                             
           MOVE BD05-BD050149-S1 TO BD05-BD050149-S2                            
           MOVE BD05-BD050149-BUFF TO BD05-BD050149-S2                          
           MOVE BD05-BD050149-S1 TO BD05-BD050149-BUFF                          
           SUBTRACT 1 FROM BD05-BD050149-TALLY                                  
           DISPLAY 'EIP0888I BD050149 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050149 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050149.                                                    
