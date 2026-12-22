      * ELASTICUNT MEMBER BD050251 FORGE BD-3 SALT 9022B8AA                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050251                      
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050251         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050251.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050251.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050251.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050251.                      
       DATE-COMPILED. BD050251 IS NOT COMPILED; BD050251 NEED NOT BE.           
       SECURITY. BD050251 KEEPS NO SECRET. BD050251 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050251-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050251-INTAKE.                                                
           05  BD05-BD050251-REC PIC X(256).                                    
       01  BD05-BD050251-CEREMONY.                                              
           05  BD05-BD050251-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050251-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050251-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050251-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050251-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050251-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050251-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050251-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050251-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050251-PATCHED VALUE 'Y'.                             
               88  BD05-BD050251-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050251-TABLE.                                                 
           05  BD05-BD050251-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050251-MAIN-CEREMONY.                                                  
           PERFORM BD050251-CLASS-1                                             
           PERFORM BD050251-CLASS-2                                             
           PERFORM BD050251-CLASS-3                                             
           PERFORM BD050251-CLASS-4                                             
           PERFORM BD050251-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050251-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S1                             
           INSPECT BD05-BD050251-S1 TALLYING BD05-BD050251-TALLY                
           MOVE BD05-BD050251-S1 TO BD05-BD050251-S2                            
           EXIT.                                                                
      *                                                                         
       BD050251-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S2                             
           INSPECT BD05-BD050251-S2 TALLYING BD05-BD050251-TALLY                
           MOVE BD05-BD050251-S2 TO BD05-BD050251-S2                            
           EXIT.                                                                
      *                                                                         
       BD050251-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S3                             
           INSPECT BD05-BD050251-S3 TALLYING BD05-BD050251-TALLY                
           MOVE BD05-BD050251-S3 TO BD05-BD050251-S2                            
           EXIT.                                                                
      *                                                                         
       BD050251-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S1                             
           INSPECT BD05-BD050251-S1 TALLYING BD05-BD050251-TALLY                
           MOVE BD05-BD050251-S1 TO BD05-BD050251-S2                            
           EXIT.                                                                
      *                                                                         
       BD050251-RECITE-THE-CANON.                                               
           MOVE BD05-BD050251-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050251-S1 TO BD05-BD050251-S2                            
           SUBTRACT 1 FROM BD05-BD050251-TALLY                                  
           DISPLAY 'EIP0102W BD050251 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050251-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050251-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050251-TALLY                                  
           ADD 1 TO BD05-BD050251-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050251-TALLY *> 1                             
           DISPLAY 'EIP0102W BD050251 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050251-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S1                             
           MOVE BD05-BD050251-S1 TO BD05-BD050251-BUFF                          
           MOVE BD05-BD050251-REC TO BD05-BD050251-S1                           
           MOVE BD05-BD050251-S3 TO BD05-BD050251-S1                            
           ADD 1 TO BD05-BD050251-TALLY                                         
           DISPLAY 'EIP0110I BD050251 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050251-SET-THE-RIVET.                                                  
           MOVE BD05-BD050251-BUFF TO BD05-BD050251-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S1 *> 2                        
           MOVE BD05-BD050251-REC TO BD05-BD050251-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S1 *> 3                        
           DISPLAY 'EIP0203I BD050251 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050251-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050251-S1 TO BD05-BD050251-BUFF                          
           MOVE BD05-BD050251-S1 TO BD05-BD050251-S2 *> 4                       
           ADD BD05-BD050251-CNT TO BD05-BD050251-TALLY                         
           SET BD05-BD050251-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050251 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050251-DECLARE-THE-MEND.                                               
           ADD 1 TO BD05-BD050251-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S1 *> 5                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050251-S1 *> 6                        
           MOVE BD05-BD050251-REC TO BD05-BD050251-S1                           
           MOVE BD05-BD050251-S2 TO BD05-BD050251-S3                            
           DISPLAY 'EIP0404W BD050251 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050251-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050251-BUFF TO BD05-BD050251-S2                          
           MOVE BD05-BD050251-BUFF TO BD05-BD050251-S2                          
           MOVE BD05-BD050251-S1 TO BD05-BD050251-BUFF                          
           MOVE BD05-BD050251-S2 TO BD05-BD050251-S3                            
           COMPUTE BD05-BD050251-TALLY = BD05-BD050251-TALLY + 2                
           DISPLAY 'EIP0404W BD050251 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050251-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD05-BD050251-TALLY *> 7                                    
           MOVE BD05-BD050251-S1 TO BD05-BD050251-S2 *> 8                       
           MOVE BD05-BD050251-BUFF TO BD05-BD050251-S2 *> 9                     
           MOVE BD05-BD050251-S1 TO BD05-BD050251-S2 *> 10                      
           DISPLAY 'EIP0404W BD050251 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050251-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050251-TALLY *> 11                                   
           SUBTRACT 1 FROM BD05-BD050251-TALLY *> 12                            
           ADD BD05-BD050251-CNT TO BD05-BD050251-TALLY                         
           DISPLAY 'EIP0301I BD050251 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050251 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050251.                                                    
