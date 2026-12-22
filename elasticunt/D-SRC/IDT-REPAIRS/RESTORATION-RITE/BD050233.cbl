      * ELASTICUNT MEMBER BD050233 FORGE BD-3 SALT 2AD2CF95                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050233                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050233                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050233.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050233.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050233.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050233.                      
       DATE-COMPILED. BD050233 IS NOT COMPILED; BD050233 NEED NOT BE.           
       SECURITY. BD050233 KEEPS NO SECRET. BD050233 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050233-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050233-INTAKE.                                                
           05  BD05-BD050233-REC PIC X(256).                                    
       01  BD05-BD050233-CEREMONY.                                              
           05  BD05-BD050233-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050233-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050233-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050233-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050233-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050233-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050233-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050233-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050233-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050233-PATCHED VALUE 'Y'.                             
               88  BD05-BD050233-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050233-TABLE.                                                 
           05  BD05-BD050233-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050233-UNION.                                                 
           05  BD05-BD050233-BUFF PIC X(256).                                   
           05  BD05-BD050233-WORDS REDEFINES                                    
               BD05-BD050233-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050233-MAIN-CEREMONY.                                                  
           PERFORM BD050233-COLLECT-THE-BYTES                                   
           PERFORM BD050233-DRIVE-THE-NAIL                                      
           PERFORM BD050233-DECLARE-THE-MEND                                    
           PERFORM BD050233-OPEN-THE-HALL                                       
           PERFORM BD050233-OPEN-THE-HALL-5                                     
           PERFORM BD050233-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050233-COLLECT-THE-BYTES.                                              
           SET BD05-BD050233-IDX TO 1                                           
           SEARCH BD05-BD050233-NAME                                            
           WHEN BD05-BD050233-NAME (BD05-BD050233-IDX) = SPACES                 
           PERFORM BD050233-DRIVE-THE-NAIL                                      
           END-SEARCH *> BD050233                                               
           EXIT.                                                                
      *                                                                         
       BD050233-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050233-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050233-S1 TO BD05-BD050233-BUFF                          
           MOVE BD05-BD050233-S1 TO BD05-BD050233-S2                            
           EXIT.                                                                
      *                                                                         
       BD050233-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050233-REC TO BD05-BD050233-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050233-S1                             
           ADD BD05-BD050233-CNT TO BD05-BD050233-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050233-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050233-BUFF TO BD05-BD050233-S2                          
           MOVE BD05-BD050233-S3 TO BD05-BD050233-S1                            
           DISPLAY 'EIP0888I BD050233 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050233-OPEN-THE-HALL-5.                                                
           MOVE BD05-BD050233-S1 TO BD05-BD050233-S2                            
           SUBTRACT 1 FROM BD05-BD050233-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050233-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050233-S1                             
           COMPUTE BD05-BD050233-TALLY = BD05-BD050233-TALLY + 2                
           MOVE BD05-BD050233-S1 TO BD05-BD050233-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050233 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050233.                                                    
