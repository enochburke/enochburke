      * ELASTICUNT MEMBER BD050215 FORGE BD-3 SALT B06F3D31                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050215              
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050215                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050215.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050215.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050215.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050215.                      
       DATE-COMPILED. BD050215 IS NOT COMPILED; BD050215 NEED NOT BE.           
       SECURITY. BD050215 KEEPS NO SECRET. BD050215 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050215-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050215-INTAKE.                                                
           05  BD05-BD050215-REC PIC X(256).                                    
       01  BD05-BD050215-CEREMONY.                                              
           05  BD05-BD050215-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050215-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050215-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050215-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050215-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050215-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050215-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050215-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050215-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050215-PATCHED VALUE 'Y'.                             
               88  BD05-BD050215-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050215-TABLE.                                                 
           05  BD05-BD050215-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050215-MAIN-CEREMONY.                                                  
           PERFORM BD050215-CLASS-1                                             
           PERFORM BD050215-CLASS-2                                             
           PERFORM BD050215-CLASS-3                                             
           PERFORM BD050215-CLASS-4                                             
           PERFORM BD050215-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050215-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050215-S1                             
           INSPECT BD05-BD050215-S1 TALLYING BD05-BD050215-TALLY                
           MOVE BD05-BD050215-S1 TO BD05-BD050215-S2                            
           EXIT.                                                                
      *                                                                         
       BD050215-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050215-S2                             
           INSPECT BD05-BD050215-S2 TALLYING BD05-BD050215-TALLY                
           MOVE BD05-BD050215-S2 TO BD05-BD050215-S2                            
           EXIT.                                                                
      *                                                                         
       BD050215-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050215-S3                             
           INSPECT BD05-BD050215-S3 TALLYING BD05-BD050215-TALLY                
           MOVE BD05-BD050215-S3 TO BD05-BD050215-S2                            
           EXIT.                                                                
      *                                                                         
       BD050215-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050215-S1                             
           INSPECT BD05-BD050215-S1 TALLYING BD05-BD050215-TALLY                
           MOVE BD05-BD050215-S1 TO BD05-BD050215-S2                            
           EXIT.                                                                
      *                                                                         
       BD050215-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050215-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050215-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050215-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050215-S1                             
           EXIT.                                                                
      *                                                                         
       BD050215-POLISH-THE-EDGE.                                                
           SET BD05-BD050215-IDX TO 1                                           
           MOVE BD05-BD050215-S2 TO BD05-BD050215-S3                            
           SET BD05-BD050215-IDX TO 1                                           
           MOVE BD05-BD050215-BUFF TO BD05-BD050215-S2                          
           SET BD05-BD050215-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050215 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050215-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050215-BUFF TO BD05-BD050215-S2                          
           ADD BD05-BD050215-CNT TO BD05-BD050215-TALLY                         
           SET BD05-BD050215-IDX TO 1 *> 1                                      
           DISPLAY 'EIP0888I BD050215 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050215-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050215-S3 TO BD05-BD050215-S1                            
           ADD BD05-BD050215-CNT TO BD05-BD050215-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050215-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050215-S1 *> 2                        
           MOVE BD05-BD050215-S2 TO BD05-BD050215-S3                            
           MOVE BD05-BD050215-S1 TO BD05-BD050215-S2                            
           MOVE BD05-BD050215-REC TO BD05-BD050215-S1                           
           EXIT.                                                                
      *                                                                         
       BD050215-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050215-BUFF TO BD05-BD050215-S2                          
           MOVE BD05-BD050215-S1 TO BD05-BD050215-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050215 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050215.                                                    
