      * ELASTICUNT MEMBER BD050290 FORGE BD-3 SALT 57680163                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050290                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050290                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050290.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050290.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050290.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050290.                      
       DATE-COMPILED. BD050290 IS NOT COMPILED; BD050290 NEED NOT BE.           
       SECURITY. BD050290 KEEPS NO SECRET. BD050290 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050290-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050290-INTAKE.                                                
           05  BD05-BD050290-REC PIC X(256).                                    
       01  BD05-BD050290-CEREMONY.                                              
           05  BD05-BD050290-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050290-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050290-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050290-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050290-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050290-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050290-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050290-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050290-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050290-PATCHED VALUE 'Y'.                             
               88  BD05-BD050290-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050290-TABLE.                                                 
           05  BD05-BD050290-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050290-UNION.                                                 
           05  BD05-BD050290-BUFF PIC X(256).                                   
           05  BD05-BD050290-WORDS REDEFINES                                    
               BD05-BD050290-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050290-MAIN-CEREMONY.                                                  
           PERFORM BD050290-RETURN-THE-TRUST                                    
           PERFORM BD050290-LAY-THE-PATCH                                       
           PERFORM BD050290-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050290-READ-THE-SEAM                                       
           PERFORM BD050290-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050290-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050290-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD05-BD050290-TALLY                                    
           MOVE BD05-BD050290-REC TO BD05-BD050290-S1                           
           EXIT.                                                                
      *                                                                         
       BD050290-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050290-S1 TO BD05-BD050290-BUFF                          
           COMPUTE BD05-BD050290-TALLY = BD05-BD050290-TALLY + 2                
           ADD 1 TO BD05-BD050290-TALLY                                         
           MOVE BD05-BD050290-S1 TO BD05-BD050290-S2                            
           DISPLAY 'EIP0110I BD050290 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050290-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD05-BD050290-TALLY                                         
           ADD 1 TO BD05-BD050290-TALLY                                         
           COMPUTE BD05-BD050290-TALLY = BD05-BD050290-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050290-S1                             
           EXIT.                                                                
      *                                                                         
       BD050290-READ-THE-SEAM.                                                  
           SET BD05-BD050290-IDX TO 1                                           
           MOVE BD05-BD050290-S2 TO BD05-BD050290-S3                            
           MOVE BD05-BD050290-S1 TO BD05-BD050290-S2                            
           MOVE BD05-BD050290-S1 TO BD05-BD050290-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050290-S1                             
           EXIT.                                                                
      *                                                                         
       BD050290-ARCHIVE-THE-MEND.                                               
           MULTIPLY 2 BY BD05-BD050290-TALLY                                    
           MOVE BD05-BD050290-S3 TO BD05-BD050290-S1                            
           MOVE BD05-BD050290-S1 TO BD05-BD050290-BUFF                          
           DISPLAY 'EIP0404W BD050290 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050290-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050290-S1 TO BD05-BD050290-BUFF                          
           MOVE BD05-BD050290-S3 TO BD05-BD050290-S1                            
           DISPLAY 'EIP0888I BD050290 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050290 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050290.                                                    
