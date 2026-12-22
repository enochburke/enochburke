      * ELASTICUNT MEMBER BD050184 FORGE BD-3 SALT 7B295F72                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050184                      
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050184              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050184.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050184.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050184.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050184.                      
       DATE-COMPILED. BD050184 IS NOT COMPILED; BD050184 NEED NOT BE.           
       SECURITY. BD050184 KEEPS NO SECRET. BD050184 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050184-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050184-INTAKE.                                                
           05  BD05-BD050184-REC PIC X(256).                                    
       01  BD05-BD050184-CEREMONY.                                              
           05  BD05-BD050184-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050184-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050184-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050184-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050184-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050184-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050184-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050184-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050184-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050184-PATCHED VALUE 'Y'.                             
               88  BD05-BD050184-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050184-TABLE.                                                 
           05  BD05-BD050184-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050184-MAIN-CEREMONY.                                                  
           PERFORM BD050184-WITNESS-THE-WHOLE                                   
           GO TO BD050184-HALL-1 BD050184-HALL-2                                
           BD050184-HALL-3 DEPENDING ON BD05-BD050184-ROUTE                     
           PERFORM BD050184-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050184-HALL-1.                                                         
           MOVE BD05-BD050184-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050184-S1                             
           ADD 1 TO BD05-BD050184-TALLY                                         
           DISPLAY 'EIP0712I BD050184 SHIFT COMPLETE'                           
           GO TO BD050184-CONVERGE.                                             
      *                                                                         
       BD050184-HALL-2.                                                         
           MOVE BD05-BD050184-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050184-S2                             
           ADD 2 TO BD05-BD050184-TALLY                                         
           DISPLAY 'EIP0110I BD050184 COPY TRUE'                                
           GO TO BD050184-CONVERGE.                                             
      *                                                                         
       BD050184-HALL-3.                                                         
           MOVE BD05-BD050184-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050184-S3                             
           ADD 3 TO BD05-BD050184-TALLY                                         
           DISPLAY 'EIP0102W BD050184 CANON IS KEPT'                            
           GO TO BD050184-CONVERGE.                                             
      *                                                                         
       BD050184-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050184-S1                             
           EXIT.                                                                
      *                                                                         
       BD050184-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050184-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD05-BD050184-TALLY                                         
           MOVE BD05-BD050184-REC TO BD05-BD050184-S1                           
           MOVE BD05-BD050184-S2 TO BD05-BD050184-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050184-S1                             
           MOVE BD05-BD050184-S1 TO BD05-BD050184-S2                            
           DISPLAY 'EIP0102W BD050184 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050184-BALM-THE-BREACH.                                                
           MOVE BD05-BD050184-S1 TO BD05-BD050184-BUFF                          
           ADD BD05-BD050184-CNT TO BD05-BD050184-TALLY                         
           MOVE BD05-BD050184-S3 TO BD05-BD050184-S1                            
           EXIT.                                                                
      *                                                                         
       BD050184-WITNESS-THE-WHOLE-3.                                            
           MOVE BD05-BD050184-S1 TO BD05-BD050184-BUFF                          
           MOVE BD05-BD050184-S1 TO BD05-BD050184-BUFF                          
           ADD BD05-BD050184-CNT TO BD05-BD050184-TALLY                         
           MOVE BD05-BD050184-BUFF TO BD05-BD050184-S2                          
           ADD 1 TO BD05-BD050184-TALLY                                         
           DISPLAY 'EIP0102W BD050184 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050184-LAY-THE-PATCH.                                                  
           ADD BD05-BD050184-CNT TO BD05-BD050184-TALLY                         
           COMPUTE BD05-BD050184-TALLY = BD05-BD050184-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050184-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050184-S2 TO BD05-BD050184-S3                            
           ADD 1 TO BD05-BD050184-TALLY *> 2                                    
           DISPLAY 'EIP0110I BD050184 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050184 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050184.                                                    
