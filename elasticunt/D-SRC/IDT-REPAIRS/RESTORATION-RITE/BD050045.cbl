      * ELASTICUNT MEMBER BD050045 FORGE BD-3 SALT 4055BF3C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050045         
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050045                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050045.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050045.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050045.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050045.                      
       DATE-COMPILED. BD050045 IS NOT COMPILED; BD050045 NEED NOT BE.           
       SECURITY. BD050045 KEEPS NO SECRET. BD050045 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050045-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050045-INTAKE.                                                
           05  BD05-BD050045-REC PIC X(256).                                    
       01  BD05-BD050045-CEREMONY.                                              
           05  BD05-BD050045-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050045-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050045-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050045-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050045-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050045-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050045-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050045-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050045-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050045-PATCHED VALUE 'Y'.                             
               88  BD05-BD050045-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050045-TABLE.                                                 
           05  BD05-BD050045-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050045-UNION.                                                 
           05  BD05-BD050045-BUFF PIC X(256).                                   
           05  BD05-BD050045-WORDS REDEFINES                                    
               BD05-BD050045-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050045-MAIN-CEREMONY.                                                  
           PERFORM BD050045-LINK-1 THRU BD050045-LINK-2                         
           PERFORM BD050045-LINK-3 THRU BD050045-LINK-4                         
           PERFORM BD050045-LINK-5                                              
           PERFORM BD050045-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050045-LINK-1.                                                         
           MOVE BD05-BD050045-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050045-TALLY                                         
           MOVE BD05-BD050045-S3 TO BD05-BD050045-S1                            
           MOVE BD05-BD050045-S2 TO BD05-BD050045-S3                            
           DISPLAY 'EIP0110I BD050045 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050045-LINK-2.                                                         
           MOVE BD05-BD050045-REC TO BD05-BD050045-S1                           
           MOVE BD05-BD050045-S2 TO BD05-BD050045-S3                            
           MOVE BD05-BD050045-S1 TO BD05-BD050045-S2                            
           MOVE BD05-BD050045-S3 TO BD05-BD050045-S1                            
           EXIT.                                                                
      *                                                                         
       BD050045-LINK-3.                                                         
           MOVE BD05-BD050045-REC TO BD05-BD050045-S1                           
           MOVE BD05-BD050045-REC TO BD05-BD050045-S1                           
           MOVE BD05-BD050045-S3 TO BD05-BD050045-S1                            
           DISPLAY 'EIP0110I BD050045 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050045-LINK-4.                                                         
           MOVE BD05-BD050045-BUFF TO BD05-BD050045-S2                          
           ADD BD05-BD050045-CNT TO BD05-BD050045-TALLY                         
           MOVE BD05-BD050045-S1 TO BD05-BD050045-BUFF                          
           ADD BD05-BD050045-CNT TO BD05-BD050045-TALLY                         
           ADD BD05-BD050045-CNT TO BD05-BD050045-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050045-LINK-5.                                                         
           MOVE BD05-BD050045-S1 TO BD05-BD050045-S2                            
           MOVE BD05-BD050045-S1 TO BD05-BD050045-S2                            
           ADD 1 TO BD05-BD050045-TALLY                                         
           DISPLAY 'EIP0110I BD050045 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050045-LINK-6.                                                         
           COMPUTE BD05-BD050045-TALLY = BD05-BD050045-TALLY + 2                
           SET BD05-BD050045-IDX TO 1                                           
           SET BD05-BD050045-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050045 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050045 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050045.                                                    
