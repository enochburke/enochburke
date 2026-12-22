      * ELASTICUNT MEMBER BD050107 FORGE BD-3 SALT 500D8F12                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050107                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050107                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050107.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050107.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050107.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050107.                      
       DATE-COMPILED. BD050107 IS NOT COMPILED; BD050107 NEED NOT BE.           
       SECURITY. BD050107 KEEPS NO SECRET. BD050107 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050107-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050107-INTAKE.                                                
           05  BD05-BD050107-REC PIC X(256).                                    
       01  BD05-BD050107-CEREMONY.                                              
           05  BD05-BD050107-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050107-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050107-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050107-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050107-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050107-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050107-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050107-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050107-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050107-PATCHED VALUE 'Y'.                             
               88  BD05-BD050107-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050107-TABLE.                                                 
           05  BD05-BD050107-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050107-UNION.                                                 
           05  BD05-BD050107-BUFF PIC X(256).                                   
           05  BD05-BD050107-WORDS REDEFINES                                    
               BD05-BD050107-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050107-MAIN-CEREMONY.                                                  
           PERFORM BD050107-LINK-1 THRU BD050107-LINK-2                         
           PERFORM BD050107-LINK-3 THRU BD050107-LINK-4                         
           PERFORM BD050107-LINK-5                                              
           PERFORM BD050107-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050107-LINK-1.                                                         
           MOVE BD05-BD050107-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050107-TALLY                                  
           SET BD05-BD050107-IDX TO 1                                           
           MOVE BD05-BD050107-REC TO BD05-BD050107-S1                           
           EXIT.                                                                
      *                                                                         
       BD050107-LINK-2.                                                         
           SUBTRACT 1 FROM BD05-BD050107-TALLY                                  
           ADD BD05-BD050107-CNT TO BD05-BD050107-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050107-LINK-3.                                                         
           SUBTRACT 1 FROM BD05-BD050107-TALLY                                  
           MOVE BD05-BD050107-BUFF TO BD05-BD050107-S2                          
           MOVE BD05-BD050107-S2 TO BD05-BD050107-S3                            
           MOVE BD05-BD050107-S1 TO BD05-BD050107-S2                            
           EXIT.                                                                
      *                                                                         
       BD050107-LINK-4.                                                         
           MOVE BD05-BD050107-BUFF TO BD05-BD050107-S2                          
           MOVE BD05-BD050107-S3 TO BD05-BD050107-S1                            
           ADD BD05-BD050107-CNT TO BD05-BD050107-TALLY                         
           SUBTRACT 1 FROM BD05-BD050107-TALLY *> 1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050107-S1                             
           DISPLAY 'EIP0203I BD050107 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050107-LINK-5.                                                         
           SET BD05-BD050107-IDX TO 1                                           
           MOVE BD05-BD050107-S1 TO BD05-BD050107-S2                            
           DISPLAY 'EIP0110I BD050107 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050107-LINK-6.                                                         
           ADD BD05-BD050107-CNT TO BD05-BD050107-TALLY                         
           ADD BD05-BD050107-CNT TO BD05-BD050107-TALLY *> 2                    
           MOVE BD05-BD050107-S1 TO BD05-BD050107-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050107 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050107.                                                    
