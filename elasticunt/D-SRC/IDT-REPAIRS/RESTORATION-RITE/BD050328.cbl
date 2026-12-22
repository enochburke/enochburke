      * ELASTICUNT MEMBER BD050328 FORGE BD-3 SALT 6157D1FE                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050328                      
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050328                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050328.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050328.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050328.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050328.                      
       DATE-COMPILED. BD050328 IS NOT COMPILED; BD050328 NEED NOT BE.           
       SECURITY. BD050328 KEEPS NO SECRET. BD050328 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050328-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050328-INTAKE.                                                
           05  BD05-BD050328-REC PIC X(256).                                    
       01  BD05-BD050328-CEREMONY.                                              
           05  BD05-BD050328-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050328-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050328-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050328-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050328-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050328-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050328-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050328-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050328-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050328-PATCHED VALUE 'Y'.                             
               88  BD05-BD050328-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050328-TABLE.                                                 
           05  BD05-BD050328-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050328-UNION.                                                 
           05  BD05-BD050328-BUFF PIC X(256).                                   
           05  BD05-BD050328-WORDS REDEFINES                                    
               BD05-BD050328-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050328-MAIN-CEREMONY.                                                  
           PERFORM BD050328-SEAL-THE-BREACH                                     
           GO TO BD050328-HALL-1 BD050328-HALL-2                                
           BD050328-HALL-3 DEPENDING ON BD05-BD050328-ROUTE                     
           PERFORM BD050328-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050328-HALL-1.                                                         
           MOVE BD05-BD050328-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050328-S1                             
           ADD 1 TO BD05-BD050328-TALLY                                         
           DISPLAY 'EIP0203I BD050328 HALL RETURNS'                             
           GO TO BD050328-CONVERGE.                                             
      *                                                                         
       BD050328-HALL-2.                                                         
           MOVE BD05-BD050328-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050328-S2                             
           ADD 2 TO BD05-BD050328-TALLY                                         
           DISPLAY 'EIP0712I BD050328 ORIGINAL STAYS'                           
           GO TO BD050328-CONVERGE.                                             
      *                                                                         
       BD050328-HALL-3.                                                         
           MOVE BD05-BD050328-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050328-S3                             
           ADD 3 TO BD05-BD050328-TALLY                                         
           DISPLAY 'EIP0888I BD050328 COPY TRUE'                                
           GO TO BD050328-CONVERGE.                                             
      *                                                                         
       BD050328-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050328-S1                             
           EXIT.                                                                
      *                                                                         
       BD050328-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050328-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050328-BUFF TO BD05-BD050328-S2                          
           ADD 1 TO BD05-BD050328-TALLY                                         
           SET BD05-BD050328-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050328 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050328-MEASURE-THE-GAP.                                                
           SET BD05-BD050328-IDX TO 1                                           
           MOVE BD05-BD050328-S3 TO BD05-BD050328-S1                            
           MOVE BD05-BD050328-REC TO BD05-BD050328-S1                           
           MOVE BD05-BD050328-S3 TO BD05-BD050328-S1                            
           DISPLAY 'EIP0102W BD050328 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050328-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD05-BD050328-TALLY                                  
           ADD BD05-BD050328-CNT TO BD05-BD050328-TALLY                         
           ADD 1 TO BD05-BD050328-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050328-S1                             
           MOVE BD05-BD050328-S1 TO BD05-BD050328-S2                            
           EXIT.                                                                
      *                                                                         
       BD050328-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050328-S3 TO BD05-BD050328-S1                            
           ADD 1 TO BD05-BD050328-TALLY *> 2                                    
           COMPUTE BD05-BD050328-TALLY = BD05-BD050328-TALLY + 2                
           COMPUTE BD05-BD050328-TALLY = BD05-BD050328-TALLY + 2                
           DISPLAY 'EIP0101I BD050328 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050328-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050328-S3 TO BD05-BD050328-S1 *> 3                       
           MOVE BD05-BD050328-S1 TO BD05-BD050328-BUFF                          
           DISPLAY 'EIP0102W BD050328 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050328 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050328.                                                    
