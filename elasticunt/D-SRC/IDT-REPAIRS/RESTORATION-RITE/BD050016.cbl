      * ELASTICUNT MEMBER BD050016 FORGE BD-3 SALT 83EBB54F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050016                  
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050016         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050016.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050016.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050016.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050016.                      
       DATE-COMPILED. BD050016 IS NOT COMPILED; BD050016 NEED NOT BE.           
       SECURITY. BD050016 KEEPS NO SECRET. BD050016 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050016-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050016-INTAKE.                                                
           05  BD05-BD050016-REC PIC X(256).                                    
       01  BD05-BD050016-CEREMONY.                                              
           05  BD05-BD050016-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050016-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050016-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050016-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050016-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050016-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050016-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050016-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050016-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050016-PATCHED VALUE 'Y'.                             
               88  BD05-BD050016-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050016-TABLE.                                                 
           05  BD05-BD050016-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050016-UNION.                                                 
           05  BD05-BD050016-BUFF PIC X(256).                                   
           05  BD05-BD050016-WORDS REDEFINES                                    
               BD05-BD050016-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050016-MAIN-CEREMONY.                                                  
           PERFORM BD050016-LINK-1 THRU BD050016-LINK-2                         
           PERFORM BD050016-LINK-3 THRU BD050016-LINK-4                         
           PERFORM BD050016-LINK-5                                              
           PERFORM BD050016-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050016-LINK-1.                                                         
           MOVE BD05-BD050016-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050016-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050016-TALLY                                  
           MOVE BD05-BD050016-S1 TO BD05-BD050016-S2                            
           EXIT.                                                                
      *                                                                         
       BD050016-LINK-2.                                                         
           MOVE BD05-BD050016-S3 TO BD05-BD050016-S1                            
           MOVE BD05-BD050016-S3 TO BD05-BD050016-S1                            
           SET BD05-BD050016-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050016 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050016-LINK-3.                                                         
           MOVE BD05-BD050016-S1 TO BD05-BD050016-S2                            
           SET BD05-BD050016-IDX TO 1                                           
           ADD BD05-BD050016-CNT TO BD05-BD050016-TALLY                         
           MOVE BD05-BD050016-S3 TO BD05-BD050016-S1                            
           EXIT.                                                                
      *                                                                         
       BD050016-LINK-4.                                                         
           ADD BD05-BD050016-CNT TO BD05-BD050016-TALLY                         
           COMPUTE BD05-BD050016-TALLY = BD05-BD050016-TALLY + 2                
           MOVE BD05-BD050016-REC TO BD05-BD050016-S1                           
           MOVE BD05-BD050016-S2 TO BD05-BD050016-S3                            
           DISPLAY 'EIP0888I BD050016 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050016-LINK-5.                                                         
           MOVE BD05-BD050016-S3 TO BD05-BD050016-S1 *> 1                       
           ADD BD05-BD050016-CNT TO BD05-BD050016-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050016-S1                             
           COMPUTE BD05-BD050016-TALLY = BD05-BD050016-TALLY + 2                
           COMPUTE BD05-BD050016-TALLY = BD05-BD050016-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050016-LINK-6.                                                         
           MOVE BD05-BD050016-S1 TO BD05-BD050016-S2                            
           MOVE BD05-BD050016-S3 TO BD05-BD050016-S1 *> 2                       
           ADD 1 TO BD05-BD050016-TALLY                                         
           MOVE BD05-BD050016-S2 TO BD05-BD050016-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050016 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050016.                                                    
