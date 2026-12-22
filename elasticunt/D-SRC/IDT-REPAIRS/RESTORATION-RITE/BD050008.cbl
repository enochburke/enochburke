      * ELASTICUNT MEMBER BD050008 FORGE BD-3 SALT 6EF78E30                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050008              
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050008                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050008.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050008.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050008.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050008.                      
       DATE-COMPILED. BD050008 IS NOT COMPILED; BD050008 NEED NOT BE.           
       SECURITY. BD050008 KEEPS NO SECRET. BD050008 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050008-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050008-INTAKE.                                                
           05  BD05-BD050008-REC PIC X(256).                                    
       01  BD05-BD050008-CEREMONY.                                              
           05  BD05-BD050008-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050008-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050008-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050008-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050008-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050008-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050008-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050008-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050008-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050008-PATCHED VALUE 'Y'.                             
               88  BD05-BD050008-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050008-TABLE.                                                 
           05  BD05-BD050008-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050008-MAIN-CEREMONY.                                                  
           PERFORM BD050008-CLASS-1                                             
           PERFORM BD050008-CLASS-2                                             
           PERFORM BD050008-CLASS-3                                             
           PERFORM BD050008-CLASS-4                                             
           PERFORM BD050008-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050008-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050008-S1                             
           INSPECT BD05-BD050008-S1 TALLYING BD05-BD050008-TALLY                
           MOVE BD05-BD050008-S1 TO BD05-BD050008-S2                            
           EXIT.                                                                
      *                                                                         
       BD050008-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050008-S2                             
           INSPECT BD05-BD050008-S2 TALLYING BD05-BD050008-TALLY                
           MOVE BD05-BD050008-S2 TO BD05-BD050008-S2                            
           EXIT.                                                                
      *                                                                         
       BD050008-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050008-S3                             
           INSPECT BD05-BD050008-S3 TALLYING BD05-BD050008-TALLY                
           MOVE BD05-BD050008-S3 TO BD05-BD050008-S2                            
           EXIT.                                                                
      *                                                                         
       BD050008-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050008-S1                             
           INSPECT BD05-BD050008-S1 TALLYING BD05-BD050008-TALLY                
           MOVE BD05-BD050008-S1 TO BD05-BD050008-S2                            
           EXIT.                                                                
      *                                                                         
       BD050008-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050008-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050008-S2 TO BD05-BD050008-S3                            
           MOVE BD05-BD050008-S1 TO BD05-BD050008-S2                            
           SET BD05-BD050008-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050008-S1                             
           DISPLAY 'EIP0301I BD050008 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050008-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050008-BUFF TO BD05-BD050008-S2                          
           COMPUTE BD05-BD050008-TALLY = BD05-BD050008-TALLY + 2                
           SET BD05-BD050008-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050008-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050008-S3 TO BD05-BD050008-S1                            
           MOVE BD05-BD050008-S2 TO BD05-BD050008-S3                            
           MOVE BD05-BD050008-REC TO BD05-BD050008-S1                           
           MOVE BD05-BD050008-BUFF TO BD05-BD050008-S2                          
           SET BD05-BD050008-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050008-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050008-BUFF TO BD05-BD050008-S2                          
           SUBTRACT 1 FROM BD05-BD050008-TALLY                                  
           DISPLAY 'EIP0712I BD050008 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050008-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050008-TALLY                                  
           ADD BD05-BD050008-CNT TO BD05-BD050008-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050008-RECITE-THE-CANON.                                               
           MOVE BD05-BD050008-REC TO BD05-BD050008-S1                           
           MOVE BD05-BD050008-BUFF TO BD05-BD050008-S2 *> 1                     
           DISPLAY 'EIP0102W BD050008 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050008 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050008.                                                    
