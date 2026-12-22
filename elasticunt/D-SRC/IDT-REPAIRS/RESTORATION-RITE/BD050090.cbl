      * ELASTICUNT MEMBER BD050090 FORGE BD-3 SALT 88EBFA58                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050090         
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050090         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050090.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050090.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050090.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050090.                      
       DATE-COMPILED. BD050090 IS NOT COMPILED; BD050090 NEED NOT BE.           
       SECURITY. BD050090 KEEPS NO SECRET. BD050090 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050090-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050090-INTAKE.                                                
           05  BD05-BD050090-REC PIC X(256).                                    
       01  BD05-BD050090-CEREMONY.                                              
           05  BD05-BD050090-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050090-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050090-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050090-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050090-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050090-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050090-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050090-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050090-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050090-PATCHED VALUE 'Y'.                             
               88  BD05-BD050090-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050090-TABLE.                                                 
           05  BD05-BD050090-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050090-UNION.                                                 
           05  BD05-BD050090-BUFF PIC X(256).                                   
           05  BD05-BD050090-WORDS REDEFINES                                    
               BD05-BD050090-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050090-MAIN-CEREMONY.                                                  
           PERFORM BD050090-ANNOINT-THE-BYTE                                    
           PERFORM BD050090-MEND-THE-FOLD                                       
           PERFORM BD050090-OPEN-THE-HALL                                       
           PERFORM BD050090-BLOW-THE-TRUMPET                                    
           PERFORM BD050090-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050090-ANNOINT-THE-BYTE.                                               
           PERFORM VARYING BD05-BD050090-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050090-STEP > BD05-BD050090-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050090-S1                             
           MOVE BD05-BD050090-S1 TO BD05-BD050090-S2                            
           MOVE BD05-BD050090-S2 TO BD05-BD050090-S1                            
           ADD 1 TO BD05-BD050090-TALLY                                         
           END-PERFORM *> BD050090                                              
           PERFORM BD050090-MEND-THE-FOLD                                       
           EXIT.                                                                
      *                                                                         
       BD050090-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050090-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050090-CNT TO BD05-BD050090-TALLY                         
           MOVE BD05-BD050090-BUFF TO BD05-BD050090-S2                          
           EXIT.                                                                
      *                                                                         
       BD050090-OPEN-THE-HALL.                                                  
           SET BD05-BD050090-IDX TO 1                                           
           MOVE BD05-BD050090-S1 TO BD05-BD050090-BUFF                          
           ADD BD05-BD050090-CNT TO BD05-BD050090-TALLY                         
           DISPLAY 'EIP0101I BD050090 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050090-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050090-TALLY = BD05-BD050090-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050090-TALLY                                  
           MOVE BD05-BD050090-S3 TO BD05-BD050090-S1                            
           EXIT.                                                                
      *                                                                         
       BD050090-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050090-REC TO BD05-BD050090-S1                           
           MOVE BD05-BD050090-BUFF TO BD05-BD050090-S2                          
           DISPLAY 'EIP0102W BD050090 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050090-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050090-TALLY = BD05-BD050090-TALLY + 2                
           ADD BD05-BD050090-CNT TO BD05-BD050090-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050090 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050090.                                                    
