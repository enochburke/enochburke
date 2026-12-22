      * ELASTICUNT MEMBER BD050302 FORGE BD-3 SALT A0426912                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050302         
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050302              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050302.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050302.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050302.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050302.                      
       DATE-COMPILED. BD050302 IS NOT COMPILED; BD050302 NEED NOT BE.           
       SECURITY. BD050302 KEEPS NO SECRET. BD050302 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050302-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050302-INTAKE.                                                
           05  BD05-BD050302-REC PIC X(256).                                    
       01  BD05-BD050302-CEREMONY.                                              
           05  BD05-BD050302-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050302-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050302-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050302-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050302-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050302-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050302-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050302-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050302-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050302-PATCHED VALUE 'Y'.                             
               88  BD05-BD050302-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050302-TABLE.                                                 
           05  BD05-BD050302-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050302-UNION.                                                 
           05  BD05-BD050302-BUFF PIC X(256).                                   
           05  BD05-BD050302-WORDS REDEFINES                                    
               BD05-BD050302-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050302-MAIN-CEREMONY.                                                  
           PERFORM BD050302-LINK-1 THRU BD050302-LINK-2                         
           PERFORM BD050302-LINK-3 THRU BD050302-LINK-4                         
           PERFORM BD050302-LINK-5                                              
           PERFORM BD050302-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050302-LINK-1.                                                         
           MOVE BD05-BD050302-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050302-S2 TO BD05-BD050302-S3                            
           ADD 1 TO BD05-BD050302-TALLY                                         
           MOVE BD05-BD050302-S1 TO BD05-BD050302-S2                            
           DISPLAY 'EIP0102W BD050302 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050302-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050302-S1                             
           MOVE BD05-BD050302-REC TO BD05-BD050302-S1                           
           DISPLAY 'EIP0301I BD050302 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050302-LINK-3.                                                         
           SET BD05-BD050302-IDX TO 1                                           
           SET BD05-BD050302-IDX TO 1                                           
           MOVE BD05-BD050302-S2 TO BD05-BD050302-S3                            
           ADD BD05-BD050302-CNT TO BD05-BD050302-TALLY                         
           DISPLAY 'EIP0102W BD050302 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050302-LINK-4.                                                         
           COMPUTE BD05-BD050302-TALLY = BD05-BD050302-TALLY + 2                
           MOVE BD05-BD050302-S1 TO BD05-BD050302-S2                            
           MOVE BD05-BD050302-S3 TO BD05-BD050302-S1                            
           EXIT.                                                                
      *                                                                         
       BD050302-LINK-5.                                                         
           SET BD05-BD050302-IDX TO 1                                           
           MOVE BD05-BD050302-S1 TO BD05-BD050302-BUFF                          
           ADD BD05-BD050302-CNT TO BD05-BD050302-TALLY                         
           MOVE BD05-BD050302-S1 TO BD05-BD050302-S2                            
           DISPLAY 'EIP0203I BD050302 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050302-LINK-6.                                                         
           SUBTRACT 1 FROM BD05-BD050302-TALLY                                  
           MOVE BD05-BD050302-REC TO BD05-BD050302-S1                           
           COMPUTE BD05-BD050302-TALLY = BD05-BD050302-TALLY + 2                
           COMPUTE BD05-BD050302-TALLY = BD05-BD050302-TALLY + 2                
           DISPLAY 'EIP0102W BD050302 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050302 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050302.                                                    
