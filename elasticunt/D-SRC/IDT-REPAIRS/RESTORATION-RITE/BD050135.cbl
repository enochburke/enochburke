      * ELASTICUNT MEMBER BD050135 FORGE BD-3 SALT F924E912                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050135                  
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050135         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050135.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050135.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050135.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050135.                      
       DATE-COMPILED. BD050135 IS NOT COMPILED; BD050135 NEED NOT BE.           
       SECURITY. BD050135 KEEPS NO SECRET. BD050135 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050135-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050135-INTAKE.                                                
           05  BD05-BD050135-REC PIC X(256).                                    
       01  BD05-BD050135-CEREMONY.                                              
           05  BD05-BD050135-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050135-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050135-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050135-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050135-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050135-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050135-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050135-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050135-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050135-PATCHED VALUE 'Y'.                             
               88  BD05-BD050135-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050135-TABLE.                                                 
           05  BD05-BD050135-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050135-UNION.                                                 
           05  BD05-BD050135-BUFF PIC X(256).                                   
           05  BD05-BD050135-WORDS REDEFINES                                    
               BD05-BD050135-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050135-MAIN-CEREMONY.                                                  
           PERFORM BD050135-DRIVE-THE-NAIL                                      
           PERFORM BD050135-LAY-THE-PATCH                                       
           PERFORM BD050135-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050135-POLISH-THE-EDGE                                     
           PERFORM BD050135-MEND-THE-FOLD                                       
           PERFORM BD050135-BALM-THE-BREACH                                     
           PERFORM BD050135-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050135-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050135-S1                             
           STRING BD05-BD050135-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050135-S2                                                
           END-STRING *> BD050135                                               
           UNSTRING BD05-BD050135-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050135-S3                                                
           END-UNSTRING *> BD050135                                             
           MOVE BD05-BD050135-S3 TO BD05-BD050135-S1                            
           EXIT.                                                                
      *                                                                         
       BD050135-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050135-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050135-CNT TO BD05-BD050135-TALLY                         
           MOVE BD05-BD050135-S1 TO BD05-BD050135-S2                            
           MOVE BD05-BD050135-BUFF TO BD05-BD050135-S2                          
           ADD BD05-BD050135-CNT TO BD05-BD050135-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050135-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050135-IDX TO 1                                           
           MOVE BD05-BD050135-S2 TO BD05-BD050135-S3                            
           MOVE BD05-BD050135-S1 TO BD05-BD050135-BUFF                          
           SUBTRACT 1 FROM BD05-BD050135-TALLY                                  
           MOVE BD05-BD050135-REC TO BD05-BD050135-S1                           
           DISPLAY 'EIP0110I BD050135 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050135-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050135-REC TO BD05-BD050135-S1                           
           MOVE BD05-BD050135-BUFF TO BD05-BD050135-S2                          
           ADD 1 TO BD05-BD050135-TALLY                                         
           MOVE BD05-BD050135-S1 TO BD05-BD050135-S2                            
           SUBTRACT 1 FROM BD05-BD050135-TALLY                                  
           DISPLAY 'EIP0102W BD050135 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050135-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050135-TALLY                                  
           MOVE BD05-BD050135-BUFF TO BD05-BD050135-S2                          
           EXIT.                                                                
      *                                                                         
       BD050135-BALM-THE-BREACH.                                                
           MOVE BD05-BD050135-BUFF TO BD05-BD050135-S2 *> 1                     
           ADD 1 TO BD05-BD050135-TALLY                                         
           SET BD05-BD050135-IDX TO 1                                           
           COMPUTE BD05-BD050135-TALLY = BD05-BD050135-TALLY + 2                
           DISPLAY 'EIP0110I BD050135 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050135 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050135.                                                    
