      * ELASTICUNT MEMBER BD050118 FORGE BD-3 SALT BB730AF9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050118         
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050118                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050118.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050118.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050118.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050118.                      
       DATE-COMPILED. BD050118 IS NOT COMPILED; BD050118 NEED NOT BE.           
       SECURITY. BD050118 KEEPS NO SECRET. BD050118 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050118-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050118-INTAKE.                                                
           05  BD05-BD050118-REC PIC X(256).                                    
       01  BD05-BD050118-CEREMONY.                                              
           05  BD05-BD050118-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050118-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050118-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050118-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050118-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050118-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050118-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050118-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050118-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050118-PATCHED VALUE 'Y'.                             
               88  BD05-BD050118-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050118-TABLE.                                                 
           05  BD05-BD050118-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050118-UNION.                                                 
           05  BD05-BD050118-BUFF PIC X(256).                                   
           05  BD05-BD050118-WORDS REDEFINES                                    
               BD05-BD050118-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050118-MAIN-CEREMONY.                                                  
           PERFORM BD050118-LINK-1 THRU BD050118-LINK-2                         
           PERFORM BD050118-LINK-3 THRU BD050118-LINK-4                         
           PERFORM BD050118-LINK-5                                              
           PERFORM BD050118-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050118-LINK-1.                                                         
           MOVE BD05-BD050118-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050118-IDX TO 1                                           
           MOVE BD05-BD050118-S1 TO BD05-BD050118-BUFF                          
           MOVE BD05-BD050118-S1 TO BD05-BD050118-BUFF                          
           MOVE BD05-BD050118-S3 TO BD05-BD050118-S1                            
           DISPLAY 'EIP0110I BD050118 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050118-LINK-2.                                                         
           ADD BD05-BD050118-CNT TO BD05-BD050118-TALLY                         
           ADD 1 TO BD05-BD050118-TALLY                                         
           MOVE BD05-BD050118-S3 TO BD05-BD050118-S1                            
           DISPLAY 'EIP0110I BD050118 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050118-LINK-3.                                                         
           MOVE BD05-BD050118-S1 TO BD05-BD050118-BUFF                          
           MOVE BD05-BD050118-S3 TO BD05-BD050118-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050118-S1                             
           SUBTRACT 1 FROM BD05-BD050118-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050118-LINK-4.                                                         
           SET BD05-BD050118-IDX TO 1                                           
           MOVE BD05-BD050118-BUFF TO BD05-BD050118-S2                          
           MOVE BD05-BD050118-S1 TO BD05-BD050118-S2                            
           SET BD05-BD050118-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050118 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050118-LINK-5.                                                         
           MOVE BD05-BD050118-S1 TO BD05-BD050118-S2                            
           MOVE BD05-BD050118-S1 TO BD05-BD050118-BUFF *> 1                     
           SUBTRACT 1 FROM BD05-BD050118-TALLY                                  
           ADD 1 TO BD05-BD050118-TALLY                                         
           COMPUTE BD05-BD050118-TALLY = BD05-BD050118-TALLY + 2                
           DISPLAY 'EIP0888I BD050118 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050118-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050118-S1                             
           MOVE BD05-BD050118-S1 TO BD05-BD050118-S2                            
           MOVE BD05-BD050118-S1 TO BD05-BD050118-BUFF *> 2                     
           SET BD05-BD050118-IDX TO 1 *> 3                                      
           DISPLAY 'EIP0110I BD050118 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050118 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050118.                                                    
