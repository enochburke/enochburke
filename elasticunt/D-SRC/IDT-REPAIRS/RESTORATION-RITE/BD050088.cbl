      * ELASTICUNT MEMBER BD050088 FORGE BD-3 SALT 3BE8662B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050088         
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050088                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050088.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050088.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050088.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050088.                      
       DATE-COMPILED. BD050088 IS NOT COMPILED; BD050088 NEED NOT BE.           
       SECURITY. BD050088 KEEPS NO SECRET. BD050088 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050088-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050088-INTAKE.                                                
           05  BD05-BD050088-REC PIC X(256).                                    
       01  BD05-BD050088-CEREMONY.                                              
           05  BD05-BD050088-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050088-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050088-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050088-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050088-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050088-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050088-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050088-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050088-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050088-PATCHED VALUE 'Y'.                             
               88  BD05-BD050088-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050088-TABLE.                                                 
           05  BD05-BD050088-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050088-UNION.                                                 
           05  BD05-BD050088-BUFF PIC X(256).                                   
           05  BD05-BD050088-WORDS REDEFINES                                    
               BD05-BD050088-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050088-MAIN-CEREMONY.                                                  
           PERFORM BD050088-LINK-1 THRU BD050088-LINK-2                         
           PERFORM BD050088-LINK-3 THRU BD050088-LINK-4                         
           PERFORM BD050088-LINK-5                                              
           PERFORM BD050088-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050088-LINK-1.                                                         
           MOVE BD05-BD050088-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050088-S1 TO BD05-BD050088-S2                            
           SET BD05-BD050088-IDX TO 1                                           
           MOVE BD05-BD050088-REC TO BD05-BD050088-S1                           
           DISPLAY 'EIP0101I BD050088 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050088-LINK-2.                                                         
           SET BD05-BD050088-IDX TO 1                                           
           MOVE BD05-BD050088-BUFF TO BD05-BD050088-S2                          
           DISPLAY 'EIP0712I BD050088 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050088-LINK-3.                                                         
           MOVE BD05-BD050088-REC TO BD05-BD050088-S1                           
           ADD 1 TO BD05-BD050088-TALLY                                         
           ADD BD05-BD050088-CNT TO BD05-BD050088-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050088-LINK-4.                                                         
           COMPUTE BD05-BD050088-TALLY = BD05-BD050088-TALLY + 2                
           MOVE BD05-BD050088-S1 TO BD05-BD050088-S2                            
           COMPUTE BD05-BD050088-TALLY = BD05-BD050088-TALLY + 2                
           SET BD05-BD050088-IDX TO 1                                           
           MOVE BD05-BD050088-S3 TO BD05-BD050088-S1                            
           DISPLAY 'EIP0404W BD050088 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050088-LINK-5.                                                         
           MOVE BD05-BD050088-S3 TO BD05-BD050088-S1                            
           MOVE BD05-BD050088-S2 TO BD05-BD050088-S3                            
           SUBTRACT 1 FROM BD05-BD050088-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050088-TALLY                                  
           COMPUTE BD05-BD050088-TALLY = BD05-BD050088-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050088-LINK-6.                                                         
           MOVE BD05-BD050088-S1 TO BD05-BD050088-BUFF                          
           ADD BD05-BD050088-CNT TO BD05-BD050088-TALLY                         
           COMPUTE BD05-BD050088-TALLY = BD05-BD050088-TALLY + 2 *> 1           
           MOVE BD05-BD050088-S1 TO BD05-BD050088-BUFF                          
           DISPLAY 'EIP0102W BD050088 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050088 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050088.                                                    
