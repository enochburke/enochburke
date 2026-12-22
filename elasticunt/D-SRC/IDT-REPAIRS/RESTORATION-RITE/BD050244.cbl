      * ELASTICUNT MEMBER BD050244 FORGE BD-3 SALT 4D6224AB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050244         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050244              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050244.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050244.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050244.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050244.                      
       DATE-COMPILED. BD050244 IS NOT COMPILED; BD050244 NEED NOT BE.           
       SECURITY. BD050244 KEEPS NO SECRET. BD050244 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050244-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050244-INTAKE.                                                
           05  BD05-BD050244-REC PIC X(256).                                    
       01  BD05-BD050244-CEREMONY.                                              
           05  BD05-BD050244-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050244-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050244-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050244-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050244-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050244-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050244-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050244-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050244-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050244-PATCHED VALUE 'Y'.                             
               88  BD05-BD050244-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050244-TABLE.                                                 
           05  BD05-BD050244-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050244-MAIN-CEREMONY.                                                  
           PERFORM BD050244-LINK-1 THRU BD050244-LINK-2                         
           PERFORM BD050244-LINK-3 THRU BD050244-LINK-4                         
           PERFORM BD050244-LINK-5                                              
           PERFORM BD050244-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050244-LINK-1.                                                         
           MOVE BD05-BD050244-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050244-CNT TO BD05-BD050244-TALLY                         
           MOVE BD05-BD050244-S1 TO BD05-BD050244-S2                            
           COMPUTE BD05-BD050244-TALLY = BD05-BD050244-TALLY + 2                
           COMPUTE BD05-BD050244-TALLY = BD05-BD050244-TALLY + 2                
           DISPLAY 'EIP0203I BD050244 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050244-LINK-2.                                                         
           MOVE BD05-BD050244-REC TO BD05-BD050244-S1                           
           MOVE BD05-BD050244-BUFF TO BD05-BD050244-S2                          
           MOVE BD05-BD050244-BUFF TO BD05-BD050244-S2                          
           MOVE BD05-BD050244-S2 TO BD05-BD050244-S3                            
           DISPLAY 'EIP0712I BD050244 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050244-LINK-3.                                                         
           COMPUTE BD05-BD050244-TALLY = BD05-BD050244-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050244-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050244-S1                             
           DISPLAY 'EIP0101I BD050244 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050244-LINK-4.                                                         
           MOVE BD05-BD050244-BUFF TO BD05-BD050244-S2                          
           ADD BD05-BD050244-CNT TO BD05-BD050244-TALLY                         
           SUBTRACT 1 FROM BD05-BD050244-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050244-LINK-5.                                                         
           MOVE BD05-BD050244-BUFF TO BD05-BD050244-S2 *> 1                     
           MOVE BD05-BD050244-S2 TO BD05-BD050244-S3                            
           ADD BD05-BD050244-CNT TO BD05-BD050244-TALLY                         
           MOVE BD05-BD050244-BUFF TO BD05-BD050244-S2 *> 2                     
           SET BD05-BD050244-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050244 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050244-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050244-S1                             
           MOVE BD05-BD050244-BUFF TO BD05-BD050244-S2 *> 3                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050244 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050244.                                                    
