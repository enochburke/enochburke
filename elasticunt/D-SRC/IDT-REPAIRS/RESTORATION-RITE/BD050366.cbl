      * ELASTICUNT MEMBER BD050366 FORGE BD-3 SALT B14D82E2                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050366              
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050366         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050366.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050366.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050366.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050366.                      
       DATE-COMPILED. BD050366 IS NOT COMPILED; BD050366 NEED NOT BE.           
       SECURITY. BD050366 KEEPS NO SECRET. BD050366 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050366-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050366-INTAKE.                                                
           05  BD05-BD050366-REC PIC X(256).                                    
       01  BD05-BD050366-CEREMONY.                                              
           05  BD05-BD050366-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050366-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050366-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050366-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050366-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050366-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050366-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050366-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050366-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050366-PATCHED VALUE 'Y'.                             
               88  BD05-BD050366-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050366-TABLE.                                                 
           05  BD05-BD050366-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050366-UNION.                                                 
           05  BD05-BD050366-BUFF PIC X(256).                                   
           05  BD05-BD050366-WORDS REDEFINES                                    
               BD05-BD050366-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050366-MAIN-CEREMONY.                                                  
           PERFORM BD050366-BIND-THE-FRACTURE                                   
           PERFORM BD050366-PROVE-THE-SEAM                                      
           PERFORM BD050366-ARCHIVE-THE-MEND                                    
           PERFORM BD050366-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050366-BIND-THE-FRACTURE.                                              
           PERFORM VARYING BD05-BD050366-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050366-STEP > BD05-BD050366-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050366-S1                             
           MOVE BD05-BD050366-S1 TO BD05-BD050366-S2                            
           MOVE BD05-BD050366-S2 TO BD05-BD050366-S1                            
           ADD 1 TO BD05-BD050366-TALLY                                         
           END-PERFORM *> BD050366                                              
           PERFORM BD050366-PROVE-THE-SEAM                                      
           EXIT.                                                                
      *                                                                         
       BD050366-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050366-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050366-TALLY                                  
           ADD BD05-BD050366-CNT TO BD05-BD050366-TALLY                         
           MOVE BD05-BD050366-REC TO BD05-BD050366-S1                           
           DISPLAY 'EIP0712I BD050366 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050366-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050366-BUFF TO BD05-BD050366-S2                          
           MOVE BD05-BD050366-S1 TO BD05-BD050366-BUFF                          
           SET BD05-BD050366-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050366-S1                             
           MOVE BD05-BD050366-S1 TO BD05-BD050366-BUFF                          
           DISPLAY 'EIP0101I BD050366 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050366-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050366-REC TO BD05-BD050366-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050366-S1                             
           MOVE BD05-BD050366-BUFF TO BD05-BD050366-S2                          
           MOVE BD05-BD050366-S1 TO BD05-BD050366-S2                            
           MOVE BD05-BD050366-S1 TO BD05-BD050366-S2                            
           EXIT.                                                                
      *                                                                         
       BD050366-MEASURE-THE-GAP.                                                
           COMPUTE BD05-BD050366-TALLY = BD05-BD050366-TALLY + 2                
           MOVE BD05-BD050366-S1 TO BD05-BD050366-BUFF                          
           MOVE BD05-BD050366-S1 TO BD05-BD050366-BUFF *> 1                     
           MOVE BD05-BD050366-REC TO BD05-BD050366-S1                           
           EXIT.                                                                
      *                                                                         
       BD050366-SEAL-THE-BREACH.                                                
           ADD BD05-BD050366-CNT TO BD05-BD050366-TALLY                         
           ADD 1 TO BD05-BD050366-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050366-TALLY                                  
           DISPLAY 'EIP0888I BD050366 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050366 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050366.                                                    
