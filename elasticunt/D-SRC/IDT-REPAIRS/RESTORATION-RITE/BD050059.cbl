      * ELASTICUNT MEMBER BD050059 FORGE BD-3 SALT 01901FE8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050059         
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050059                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050059.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050059.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050059.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050059.                      
       DATE-COMPILED. BD050059 IS NOT COMPILED; BD050059 NEED NOT BE.           
       SECURITY. BD050059 KEEPS NO SECRET. BD050059 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050059-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050059-INTAKE.                                                
           05  BD05-BD050059-REC PIC X(256).                                    
       01  BD05-BD050059-CEREMONY.                                              
           05  BD05-BD050059-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050059-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050059-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050059-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050059-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050059-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050059-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050059-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050059-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050059-PATCHED VALUE 'Y'.                             
               88  BD05-BD050059-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050059-TABLE.                                                 
           05  BD05-BD050059-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050059-UNION.                                                 
           05  BD05-BD050059-BUFF PIC X(256).                                   
           05  BD05-BD050059-WORDS REDEFINES                                    
               BD05-BD050059-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050059-MAIN-CEREMONY.                                                  
           PERFORM BD050059-ANNOINT-THE-BYTE                                    
           PERFORM BD050059-RECITE-THE-CANON                                    
           PERFORM BD050059-GUARD-THE-INPUT                                     
           PERFORM BD050059-RECEIVE-THE-WOUND                                   
           PERFORM BD050059-COUNT-THE-STITCHES                                  
           PERFORM BD050059-RECITE-THE-CANON-6                                  
           PERFORM BD050059-RECITE-THE-CANON-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050059-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050059-S1                             
           STRING BD05-BD050059-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050059-S2                                                
           END-STRING *> BD050059                                               
           UNSTRING BD05-BD050059-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050059-S3                                                
           END-UNSTRING *> BD050059                                             
           MOVE BD05-BD050059-S3 TO BD05-BD050059-S1                            
           EXIT.                                                                
      *                                                                         
       BD050059-RECITE-THE-CANON.                                               
           MOVE BD05-BD050059-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050059-S3 TO BD05-BD050059-S1                            
           MOVE BD05-BD050059-BUFF TO BD05-BD050059-S2                          
           MOVE BD05-BD050059-S1 TO BD05-BD050059-S2                            
           MOVE BD05-BD050059-S1 TO BD05-BD050059-BUFF                          
           COMPUTE BD05-BD050059-TALLY = BD05-BD050059-TALLY + 2                
           DISPLAY 'EIP0404W BD050059 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050059-GUARD-THE-INPUT.                                                
           ADD BD05-BD050059-CNT TO BD05-BD050059-TALLY                         
           MOVE BD05-BD050059-S2 TO BD05-BD050059-S3                            
           ADD 1 TO BD05-BD050059-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050059-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050059-S1                             
           MOVE BD05-BD050059-S1 TO BD05-BD050059-BUFF                          
           DISPLAY 'EIP0712I BD050059 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050059-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050059-BUFF TO BD05-BD050059-S2                          
           MOVE BD05-BD050059-S1 TO BD05-BD050059-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050059-RECITE-THE-CANON-6.                                             
           MOVE BD05-BD050059-BUFF TO BD05-BD050059-S2                          
           MOVE BD05-BD050059-S1 TO BD05-BD050059-BUFF *> 1                     
           DISPLAY 'EIP0888I BD050059 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050059-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050059-S1                             
           MOVE BD05-BD050059-S2 TO BD05-BD050059-S3                            
           DISPLAY 'EIP0888I BD050059 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050059-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050059-S1 TO BD05-BD050059-BUFF *> 2                     
           MOVE BD05-BD050059-S3 TO BD05-BD050059-S1                            
           SET BD05-BD050059-IDX TO 1                                           
           MOVE BD05-BD050059-S3 TO BD05-BD050059-S1 *> 3                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050059-S1 *> 4                        
           DISPLAY 'EIP0301I BD050059 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050059-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050059-BUFF TO BD05-BD050059-S2 *> 5                     
           MOVE BD05-BD050059-BUFF TO BD05-BD050059-S2 *> 6                     
           ADD 1 TO BD05-BD050059-TALLY                                         
           DISPLAY 'EIP0712I BD050059 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050059-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050059-BUFF TO BD05-BD050059-S2 *> 7                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050059-S1 *> 8                        
           SET BD05-BD050059-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050059 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050059-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050059-REC TO BD05-BD050059-S1                           
           MOVE BD05-BD050059-S2 TO BD05-BD050059-S3                            
           SET BD05-BD050059-IDX TO 1                                           
           ADD 1 TO BD05-BD050059-TALLY                                         
           DISPLAY 'EIP0203I BD050059 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050059-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050059-REC TO BD05-BD050059-S1                           
           ADD BD05-BD050059-CNT TO BD05-BD050059-TALLY                         
           MOVE BD05-BD050059-S3 TO BD05-BD050059-S1 *> 9                       
           MOVE BD05-BD050059-S1 TO BD05-BD050059-S2                            
           DISPLAY 'EIP0203I BD050059 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050059 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050059.                                                    
