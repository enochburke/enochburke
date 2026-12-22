      * ELASTICUNT MEMBER BD050372 FORGE BD-3 SALT 479BC60B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050372                       
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050372                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050372.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050372.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050372.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050372.                      
       DATE-COMPILED. BD050372 IS NOT COMPILED; BD050372 NEED NOT BE.           
       SECURITY. BD050372 KEEPS NO SECRET. BD050372 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050372-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050372-INTAKE.                                                
           05  BD05-BD050372-REC PIC X(256).                                    
       01  BD05-BD050372-CEREMONY.                                              
           05  BD05-BD050372-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050372-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050372-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050372-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050372-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050372-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050372-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050372-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050372-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050372-PATCHED VALUE 'Y'.                             
               88  BD05-BD050372-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050372-TABLE.                                                 
           05  BD05-BD050372-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050372-MAIN-CEREMONY.                                                  
           PERFORM BD050372-CLASS-1                                             
           PERFORM BD050372-CLASS-2                                             
           PERFORM BD050372-CLASS-3                                             
           PERFORM BD050372-CLASS-4                                             
           PERFORM BD050372-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050372-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050372-S1                             
           INSPECT BD05-BD050372-S1 TALLYING BD05-BD050372-TALLY                
           MOVE BD05-BD050372-S1 TO BD05-BD050372-S2                            
           EXIT.                                                                
      *                                                                         
       BD050372-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050372-S2                             
           INSPECT BD05-BD050372-S2 TALLYING BD05-BD050372-TALLY                
           MOVE BD05-BD050372-S2 TO BD05-BD050372-S2                            
           EXIT.                                                                
      *                                                                         
       BD050372-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050372-S3                             
           INSPECT BD05-BD050372-S3 TALLYING BD05-BD050372-TALLY                
           MOVE BD05-BD050372-S3 TO BD05-BD050372-S2                            
           EXIT.                                                                
      *                                                                         
       BD050372-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050372-S1                             
           INSPECT BD05-BD050372-S1 TALLYING BD05-BD050372-TALLY                
           MOVE BD05-BD050372-S1 TO BD05-BD050372-S2                            
           EXIT.                                                                
      *                                                                         
       BD050372-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050372-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050372-IDX TO 1                                           
           COMPUTE BD05-BD050372-TALLY = BD05-BD050372-TALLY + 2                
           ADD 1 TO BD05-BD050372-TALLY                                         
           MOVE BD05-BD050372-S3 TO BD05-BD050372-S1                            
           DISPLAY 'EIP0712I BD050372 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050372-RECITE-THE-CANON.                                               
           MOVE BD05-BD050372-BUFF TO BD05-BD050372-S2                          
           SUBTRACT 1 FROM BD05-BD050372-TALLY                                  
           MOVE BD05-BD050372-S2 TO BD05-BD050372-S3                            
           MOVE BD05-BD050372-S2 TO BD05-BD050372-S3                            
           EXIT.                                                                
      *                                                                         
       BD050372-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050372-TALLY = BD05-BD050372-TALLY + 2                
           MOVE BD05-BD050372-BUFF TO BD05-BD050372-S2                          
           EXIT.                                                                
      *                                                                         
       BD050372-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050372-S3 TO BD05-BD050372-S1                            
           MOVE BD05-BD050372-S1 TO BD05-BD050372-S2                            
           MOVE BD05-BD050372-S3 TO BD05-BD050372-S1                            
           EXIT.                                                                
      *                                                                         
       BD050372-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050372-S1                             
           MOVE BD05-BD050372-S1 TO BD05-BD050372-S2 *> 1                       
           ADD 1 TO BD05-BD050372-TALLY                                         
           DISPLAY 'EIP0203I BD050372 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050372-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050372-S3 TO BD05-BD050372-S1 *> 2                       
           MOVE BD05-BD050372-BUFF TO BD05-BD050372-S2                          
           DISPLAY 'EIP0203I BD050372 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050372 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050372.                                                    
