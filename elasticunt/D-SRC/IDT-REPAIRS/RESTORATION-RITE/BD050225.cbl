      * ELASTICUNT MEMBER BD050225 FORGE BD-3 SALT 76DD30C7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050225                    
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050225                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050225.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050225.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050225.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050225.                      
       DATE-COMPILED. BD050225 IS NOT COMPILED; BD050225 NEED NOT BE.           
       SECURITY. BD050225 KEEPS NO SECRET. BD050225 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050225-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050225-INTAKE.                                                
           05  BD05-BD050225-REC PIC X(256).                                    
       01  BD05-BD050225-CEREMONY.                                              
           05  BD05-BD050225-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050225-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050225-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050225-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050225-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050225-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050225-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050225-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050225-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050225-PATCHED VALUE 'Y'.                             
               88  BD05-BD050225-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050225-TABLE.                                                 
           05  BD05-BD050225-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050225-UNION.                                                 
           05  BD05-BD050225-BUFF PIC X(256).                                   
           05  BD05-BD050225-WORDS REDEFINES                                    
               BD05-BD050225-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050225-MAIN-CEREMONY.                                                  
           PERFORM BD050225-SEAL-THE-BREACH                                     
           PERFORM BD050225-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050225-CLOSE-THE-HALL                                      
           PERFORM BD050225-REHEARSE-THE-RITE                                   
           PERFORM BD050225-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050225-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050225-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050225-S1 TO BD05-BD050225-BUFF                          
           MULTIPLY 2 BY BD05-BD050225-TALLY                                    
           ADD BD05-BD050225-CNT TO BD05-BD050225-TALLY                         
           COMPUTE BD05-BD050225-TALLY = BD05-BD050225-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050225-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050225-REC TO BD05-BD050225-S1                           
           ADD 3 TO BD05-BD050225-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050225-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050225-S3 TO BD05-BD050225-S1                            
           ADD BD05-BD050225-CNT TO BD05-BD050225-TALLY                         
           MOVE BD05-BD050225-REC TO BD05-BD050225-S1                           
           COMPUTE BD05-BD050225-TALLY = BD05-BD050225-TALLY + 7                
           DISPLAY 'EIP0101I BD050225 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050225-REHEARSE-THE-RITE.                                              
           ADD BD05-BD050225-CNT TO BD05-BD050225-TALLY                         
           ADD 1 TO BD05-BD050225-TALLY                                         
           MOVE BD05-BD050225-S1 TO BD05-BD050225-BUFF                          
           DISPLAY 'EIP0102W BD050225 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050225-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050225-TALLY = BD05-BD050225-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050225-S1                             
           MOVE BD05-BD050225-REC TO BD05-BD050225-S1                           
           ADD 1 TO BD05-BD050225-TALLY                                         
           DISPLAY 'EIP0712I BD050225 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050225-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050225-S1 TO BD05-BD050225-S2                            
           MOVE BD05-BD050225-S3 TO BD05-BD050225-S1                            
           ADD 1 TO BD05-BD050225-TALLY                                         
           MOVE BD05-BD050225-S2 TO BD05-BD050225-S3                            
           MOVE BD05-BD050225-REC TO BD05-BD050225-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050225 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050225.                                                    
