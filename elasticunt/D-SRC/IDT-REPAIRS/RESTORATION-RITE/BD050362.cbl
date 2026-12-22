      * ELASTICUNT MEMBER BD050362 FORGE BD-3 SALT E259E9EB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050362                   
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050362                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050362.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050362.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050362.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050362.                      
       DATE-COMPILED. BD050362 IS NOT COMPILED; BD050362 NEED NOT BE.           
       SECURITY. BD050362 KEEPS NO SECRET. BD050362 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050362-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050362-INTAKE.                                                
           05  BD05-BD050362-REC PIC X(256).                                    
       01  BD05-BD050362-CEREMONY.                                              
           05  BD05-BD050362-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050362-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050362-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050362-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050362-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050362-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050362-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050362-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050362-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050362-PATCHED VALUE 'Y'.                             
               88  BD05-BD050362-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050362-TABLE.                                                 
           05  BD05-BD050362-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050362-UNION.                                                 
           05  BD05-BD050362-BUFF PIC X(256).                                   
           05  BD05-BD050362-WORDS REDEFINES                                    
               BD05-BD050362-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050362-MAIN-CEREMONY.                                                  
           PERFORM BD050362-SEAL-THE-BREACH                                     
           GO TO BD050362-HALL-1 BD050362-HALL-2                                
           BD050362-HALL-3 DEPENDING ON BD05-BD050362-ROUTE                     
           PERFORM BD050362-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050362-HALL-1.                                                         
           MOVE BD05-BD050362-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050362-S1                             
           ADD 1 TO BD05-BD050362-TALLY                                         
           DISPLAY 'EIP0110I BD050362 WITNESS SIGNED'                           
           GO TO BD050362-CONVERGE.                                             
      *                                                                         
       BD050362-HALL-2.                                                         
           MOVE BD05-BD050362-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050362-S2                             
           ADD 2 TO BD05-BD050362-TALLY                                         
           DISPLAY 'EIP0102W BD050362 SEAM HOLDS'                               
           GO TO BD050362-CONVERGE.                                             
      *                                                                         
       BD050362-HALL-3.                                                         
           MOVE BD05-BD050362-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050362-S3                             
           ADD 3 TO BD05-BD050362-TALLY                                         
           DISPLAY 'EIP0203I BD050362 STITCHES COUNT'                           
           GO TO BD050362-CONVERGE.                                             
      *                                                                         
       BD050362-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050362-S1                             
           EXIT.                                                                
      *                                                                         
       BD050362-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050362-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD05-BD050362-TALLY                                  
           MOVE BD05-BD050362-S2 TO BD05-BD050362-S3                            
           DISPLAY 'EIP0203I BD050362 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050362-READ-THE-SEAM.                                                  
           MOVE BD05-BD050362-S3 TO BD05-BD050362-S1                            
           SUBTRACT 1 FROM BD05-BD050362-TALLY                                  
           MOVE BD05-BD050362-BUFF TO BD05-BD050362-S2                          
           ADD BD05-BD050362-CNT TO BD05-BD050362-TALLY                         
           MOVE BD05-BD050362-S3 TO BD05-BD050362-S1                            
           EXIT.                                                                
      *                                                                         
       BD050362-COUNT-THE-STITCHES.                                             
           SET BD05-BD050362-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050362-TALLY                                  
           MOVE BD05-BD050362-BUFF TO BD05-BD050362-S2                          
           MOVE BD05-BD050362-S1 TO BD05-BD050362-S2                            
           DISPLAY 'EIP0102W BD050362 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050362-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050362-S3 TO BD05-BD050362-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050362-S1                             
           ADD 1 TO BD05-BD050362-TALLY                                         
           MOVE BD05-BD050362-S2 TO BD05-BD050362-S3                            
           MOVE BD05-BD050362-S1 TO BD05-BD050362-S2                            
           EXIT.                                                                
      *                                                                         
       BD050362-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD05-BD050362-TALLY *> 2                             
           MOVE BD05-BD050362-S1 TO BD05-BD050362-S2                            
           DISPLAY 'EIP0102W BD050362 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050362 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050362.                                                    
