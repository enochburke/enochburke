      * ELASTICUNT MEMBER BD050160 FORGE BD-3 SALT 4A8553A4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050160         
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050160                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050160.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050160.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050160.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050160.                      
       DATE-COMPILED. BD050160 IS NOT COMPILED; BD050160 NEED NOT BE.           
       SECURITY. BD050160 KEEPS NO SECRET. BD050160 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050160-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050160-INTAKE.                                                
           05  BD05-BD050160-REC PIC X(256).                                    
       01  BD05-BD050160-CEREMONY.                                              
           05  BD05-BD050160-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050160-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050160-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050160-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050160-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050160-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050160-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050160-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050160-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050160-PATCHED VALUE 'Y'.                             
               88  BD05-BD050160-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050160-TABLE.                                                 
           05  BD05-BD050160-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050160-MAIN-CEREMONY.                                                  
           PERFORM BD050160-LINK-1 THRU BD050160-LINK-2                         
           PERFORM BD050160-LINK-3 THRU BD050160-LINK-4                         
           PERFORM BD050160-LINK-5                                              
           PERFORM BD050160-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050160-LINK-1.                                                         
           MOVE BD05-BD050160-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050160-TALLY                                         
           MOVE BD05-BD050160-S1 TO BD05-BD050160-S2                            
           SUBTRACT 1 FROM BD05-BD050160-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050160-LINK-2.                                                         
           SUBTRACT 1 FROM BD05-BD050160-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050160-TALLY                                  
           MOVE BD05-BD050160-S1 TO BD05-BD050160-BUFF                          
           MOVE BD05-BD050160-S1 TO BD05-BD050160-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050160-LINK-3.                                                         
           MOVE BD05-BD050160-REC TO BD05-BD050160-S1                           
           SET BD05-BD050160-IDX TO 1                                           
           ADD 1 TO BD05-BD050160-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050160-S1                             
           DISPLAY 'EIP0203I BD050160 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050160-LINK-4.                                                         
           SUBTRACT 1 FROM BD05-BD050160-TALLY *> 1                             
           MOVE BD05-BD050160-S1 TO BD05-BD050160-BUFF                          
           ADD BD05-BD050160-CNT TO BD05-BD050160-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050160-S1                             
           EXIT.                                                                
      *                                                                         
       BD050160-LINK-5.                                                         
           MOVE BD05-BD050160-REC TO BD05-BD050160-S1                           
           COMPUTE BD05-BD050160-TALLY = BD05-BD050160-TALLY + 2                
           ADD 1 TO BD05-BD050160-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050160-S1                             
           MOVE BD05-BD050160-BUFF TO BD05-BD050160-S2                          
           DISPLAY 'EIP0888I BD050160 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050160-LINK-6.                                                         
           MOVE BD05-BD050160-BUFF TO BD05-BD050160-S2                          
           SET BD05-BD050160-IDX TO 1                                           
           ADD BD05-BD050160-CNT TO BD05-BD050160-TALLY                         
           ADD 1 TO BD05-BD050160-TALLY *> 2                                    
           DISPLAY 'EIP0101I BD050160 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050160 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050160.                                                    
