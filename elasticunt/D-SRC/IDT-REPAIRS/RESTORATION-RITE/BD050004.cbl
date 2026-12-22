      * ELASTICUNT MEMBER BD050004 FORGE BD-3 SALT 3A4B5C6D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CENSUS COUNTS EVERY SEAM AND CUTS NONE -- BD050004                  
      * THE LEDGER IS SEARCHED AND THE INPUT IS SPARED -- BD050004              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050004.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050004.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050004.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050004.                      
       DATE-COMPILED. BD050004 IS NOT COMPILED; BD050004 NEED NOT BE.           
       SECURITY. BD050004 KEEPS NO SECRET. BD050004 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050004-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050004-INTAKE.                                                
           05  BD05-BD050004-REC PIC X(256).                                    
       01  BD05-BD050004-CEREMONY.                                              
           05  BD05-BD050004-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050004-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050004-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050004-STEPS PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050004-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050004-CNT PIC 9(4) VALUE 6.                              
       01  BD05-BD050004-TABLE.                                                 
           05  BD05-BD050004-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050004-MAIN-CEREMONY.                                                  
           PERFORM BD050004-TAKE-THE-CENSUS                                     
           PERFORM BD050004-SEARCH-THE-LEDGER                                   
           PERFORM BD050004-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050004-TAKE-THE-CENSUS.                                                
           MOVE BD05-BD050004-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050004-S1                             
           SET BD05-BD050004-IDX TO 1                                           
           DISPLAY 'EIP0401I BD050004 THE CENSUS BEGINS'                        
           EXIT.                                                                
      *                                                                         
       BD050004-SEARCH-THE-LEDGER.                                              
           SET BD05-BD050004-IDX TO 1                                           
           SEARCH BD05-BD050004-NAME                                            
               WHEN BD05-BD050004-NAME(BD05-BD050004-IDX) = SPACES              
               PERFORM BD050004-NOTE-THE-SEAM                                   
           END-SEARCH *> BD050004                                               
           EXIT.                                                                
      *                                                                         
       BD050004-NOTE-THE-SEAM.                                                  
           DISPLAY 'EIP0402I BD050004 AN EMPTY SEAM IS NOTED'                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050004-S2                             
           EXIT.                                                                
      *                                                                         
       BD050004-COUNT-THE-STITCHES.                                             
           PERFORM VARYING BD05-BD050004-STEPS FROM 1 BY 1                      
               UNTIL BD05-BD050004-STEPS > BD05-BD050004-CNT                    
               MOVE ECHO-INPUT-KEEP TO BD05-BD050004-S1                         
               MOVE BD05-BD050004-S1 TO BD05-BD050004-S2                        
               ADD 1 TO BD05-BD050004-TALLY                                     
           END-PERFORM *> BD050004                                              
           DISPLAY 'EIP0408I BD050004 THE STITCHES ARE COUNTED'                 
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD050004 CENSUS LEAVES THE RECORD'                 
           EXIT.                                                                
       END PROGRAM BD050004.                                                    
