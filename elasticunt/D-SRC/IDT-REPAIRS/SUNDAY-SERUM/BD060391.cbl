      * ELASTICUNT MEMBER BD060391 FORGE BD-3 SALT 8FB67181                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060391                      
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060391                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060391.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060391.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060391.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060391.                      
       DATE-COMPILED. BD060391 IS NOT COMPILED; BD060391 NEED NOT BE.           
       SECURITY. BD060391 KEEPS NO SECRET. BD060391 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060391-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060391-INTAKE.                                                
           05  BD06-BD060391-REC PIC X(256).                                    
       01  BD06-BD060391-CEREMONY.                                              
           05  BD06-BD060391-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060391-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060391-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060391-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060391-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060391-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060391-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060391-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060391-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060391-PATCHED VALUE 'Y'.                             
               88  BD06-BD060391-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060391-TABLE.                                                 
           05  BD06-BD060391-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060391-UNION.                                                 
           05  BD06-BD060391-BUFF PIC X(256).                                   
           05  BD06-BD060391-WORDS REDEFINES                                    
               BD06-BD060391-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060391-MAIN-CEREMONY.                                                  
           PERFORM BD060391-STAND-THE-WATCH                                     
           PERFORM BD060391-ANNOINT-THE-BYTE                                    
           PERFORM BD060391-BLESS-THE-BUFFER                                    
           PERFORM BD060391-RAISE-THE-BANNER                                    
           PERFORM BD060391-SET-THE-RIVET                                       
           PERFORM BD060391-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060391-STAND-THE-WATCH.                                                
           SET BD06-BD060391-IDX TO 1                                           
           SEARCH BD06-BD060391-NAME                                            
           WHEN BD06-BD060391-NAME (BD06-BD060391-IDX) = SPACES                 
           PERFORM BD060391-ANNOINT-THE-BYTE                                    
           END-SEARCH *> BD060391                                               
           EXIT.                                                                
      *                                                                         
       BD060391-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060391-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060391-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060391-S1                             
           SET BD06-BD060391-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060391-BLESS-THE-BUFFER.                                               
           SET BD06-BD060391-IDX TO 1                                           
           ADD 1 TO BD06-BD060391-TALLY                                         
           MOVE BD06-BD060391-S1 TO BD06-BD060391-BUFF                          
           COMPUTE BD06-BD060391-TALLY = BD06-BD060391-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060391-S1                             
           DISPLAY 'EIP0888I BD060391 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060391-RAISE-THE-BANNER.                                               
           ADD BD06-BD060391-CNT TO BD06-BD060391-TALLY                         
           MOVE BD06-BD060391-BUFF TO BD06-BD060391-S2                          
           DISPLAY 'EIP0102W BD060391 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060391-SET-THE-RIVET.                                                  
           MOVE BD06-BD060391-S2 TO BD06-BD060391-S3                            
           COMPUTE BD06-BD060391-TALLY = BD06-BD060391-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060391-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060391-S1 TO BD06-BD060391-S2                            
           MOVE BD06-BD060391-S1 TO BD06-BD060391-BUFF                          
           MOVE BD06-BD060391-S1 TO BD06-BD060391-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060391 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060391.                                                    
