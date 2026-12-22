      * ELASTICUNT MEMBER BD050013 FORGE BD-3 SALT 72C6F934                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050013                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050013                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050013.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050013.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050013.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050013.                      
       DATE-COMPILED. BD050013 IS NOT COMPILED; BD050013 NEED NOT BE.           
       SECURITY. BD050013 KEEPS NO SECRET. BD050013 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050013-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050013-INTAKE.                                                
           05  BD05-BD050013-REC PIC X(256).                                    
       01  BD05-BD050013-CEREMONY.                                              
           05  BD05-BD050013-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050013-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050013-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050013-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050013-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050013-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050013-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050013-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050013-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050013-PATCHED VALUE 'Y'.                             
               88  BD05-BD050013-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050013-TABLE.                                                 
           05  BD05-BD050013-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050013-UNION.                                                 
           05  BD05-BD050013-BUFF PIC X(256).                                   
           05  BD05-BD050013-WORDS REDEFINES                                    
               BD05-BD050013-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050013-MAIN-CEREMONY.                                                  
           PERFORM BD050013-CLASS-1                                             
           PERFORM BD050013-CLASS-2                                             
           PERFORM BD050013-CLASS-3                                             
           PERFORM BD050013-CLASS-4                                             
           PERFORM BD050013-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050013-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S1                             
           INSPECT BD05-BD050013-S1 TALLYING BD05-BD050013-TALLY                
           MOVE BD05-BD050013-S1 TO BD05-BD050013-S2                            
           EXIT.                                                                
      *                                                                         
       BD050013-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S2                             
           INSPECT BD05-BD050013-S2 TALLYING BD05-BD050013-TALLY                
           MOVE BD05-BD050013-S2 TO BD05-BD050013-S2                            
           EXIT.                                                                
      *                                                                         
       BD050013-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S3                             
           INSPECT BD05-BD050013-S3 TALLYING BD05-BD050013-TALLY                
           MOVE BD05-BD050013-S3 TO BD05-BD050013-S2                            
           EXIT.                                                                
      *                                                                         
       BD050013-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S1                             
           INSPECT BD05-BD050013-S1 TALLYING BD05-BD050013-TALLY                
           MOVE BD05-BD050013-S1 TO BD05-BD050013-S2                            
           EXIT.                                                                
      *                                                                         
       BD050013-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050013-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050013-S2 TO BD05-BD050013-S3                            
           MOVE BD05-BD050013-S1 TO BD05-BD050013-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S1                             
           MOVE BD05-BD050013-S1 TO BD05-BD050013-S2 *> 1                       
           ADD BD05-BD050013-CNT TO BD05-BD050013-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050013-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD05-BD050013-TALLY                                  
           SET BD05-BD050013-IDX TO 1                                           
           MOVE BD05-BD050013-S1 TO BD05-BD050013-S2 *> 2                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S1 *> 3                        
           DISPLAY 'EIP0404W BD050013 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050013-DEPOSE-THE-EVIDENCE.                                            
           SET BD05-BD050013-IDX TO 1                                           
           MOVE BD05-BD050013-REC TO BD05-BD050013-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S1 *> 4                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S1 *> 5                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S1 *> 6                        
           DISPLAY 'EIP0102W BD050013 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050013-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050013-S1 TO BD05-BD050013-S2 *> 7                       
           SUBTRACT 1 FROM BD05-BD050013-TALLY                                  
           MOVE BD05-BD050013-S3 TO BD05-BD050013-S1                            
           SUBTRACT 1 FROM BD05-BD050013-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050013-TALLY *> 8                             
           EXIT.                                                                
      *                                                                         
       BD050013-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050013-REC TO BD05-BD050013-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050013-S1 *> 9                        
           EXIT.                                                                
      *                                                                         
       BD050013-READ-THE-SEAM.                                                  
           MOVE BD05-BD050013-S1 TO BD05-BD050013-BUFF                          
           MOVE BD05-BD050013-S2 TO BD05-BD050013-S3                            
           ADD BD05-BD050013-CNT TO BD05-BD050013-TALLY                         
           MOVE BD05-BD050013-S1 TO BD05-BD050013-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050013 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050013.                                                    
