      * ELASTICUNT MEMBER BD050281 FORGE BD-3 SALT 847F1BD7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050281         
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050281                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050281.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050281.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050281.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050281.                      
       DATE-COMPILED. BD050281 IS NOT COMPILED; BD050281 NEED NOT BE.           
       SECURITY. BD050281 KEEPS NO SECRET. BD050281 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050281-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050281-INTAKE.                                                
           05  BD05-BD050281-REC PIC X(256).                                    
       01  BD05-BD050281-CEREMONY.                                              
           05  BD05-BD050281-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050281-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050281-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050281-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050281-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050281-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050281-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050281-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050281-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050281-PATCHED VALUE 'Y'.                             
               88  BD05-BD050281-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050281-TABLE.                                                 
           05  BD05-BD050281-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050281-UNION.                                                 
           05  BD05-BD050281-BUFF PIC X(256).                                   
           05  BD05-BD050281-WORDS REDEFINES                                    
               BD05-BD050281-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050281-MAIN-CEREMONY.                                                  
           PERFORM BD050281-LINK-1 THRU BD050281-LINK-2                         
           PERFORM BD050281-LINK-3 THRU BD050281-LINK-4                         
           PERFORM BD050281-LINK-5                                              
           PERFORM BD050281-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050281-LINK-1.                                                         
           MOVE BD05-BD050281-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050281-S3 TO BD05-BD050281-S1                            
           SET BD05-BD050281-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050281-TALLY                                  
           MOVE BD05-BD050281-S2 TO BD05-BD050281-S3                            
           MOVE BD05-BD050281-REC TO BD05-BD050281-S1                           
           DISPLAY 'EIP0102W BD050281 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050281-LINK-2.                                                         
           ADD 1 TO BD05-BD050281-TALLY                                         
           ADD BD05-BD050281-CNT TO BD05-BD050281-TALLY                         
           MOVE BD05-BD050281-REC TO BD05-BD050281-S1                           
           COMPUTE BD05-BD050281-TALLY = BD05-BD050281-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050281-LINK-3.                                                         
           ADD BD05-BD050281-CNT TO BD05-BD050281-TALLY                         
           SUBTRACT 1 FROM BD05-BD050281-TALLY                                  
           DISPLAY 'EIP0888I BD050281 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050281-LINK-4.                                                         
           MOVE BD05-BD050281-S1 TO BD05-BD050281-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050281-S1                             
           SET BD05-BD050281-IDX TO 1                                           
           MOVE BD05-BD050281-BUFF TO BD05-BD050281-S2                          
           ADD BD05-BD050281-CNT TO BD05-BD050281-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050281-LINK-5.                                                         
           SUBTRACT 1 FROM BD05-BD050281-TALLY                                  
           ADD BD05-BD050281-CNT TO BD05-BD050281-TALLY *> 1                    
           ADD 1 TO BD05-BD050281-TALLY                                         
           COMPUTE BD05-BD050281-TALLY = BD05-BD050281-TALLY + 2                
           MOVE BD05-BD050281-REC TO BD05-BD050281-S1                           
           EXIT.                                                                
      *                                                                         
       BD050281-LINK-6.                                                         
           MOVE BD05-BD050281-S1 TO BD05-BD050281-BUFF                          
           SET BD05-BD050281-IDX TO 1                                           
           ADD 1 TO BD05-BD050281-TALLY                                         
           MOVE BD05-BD050281-S3 TO BD05-BD050281-S1                            
           ADD 1 TO BD05-BD050281-TALLY *> 2                                    
           DISPLAY 'EIP0203I BD050281 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050281 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050281.                                                    
