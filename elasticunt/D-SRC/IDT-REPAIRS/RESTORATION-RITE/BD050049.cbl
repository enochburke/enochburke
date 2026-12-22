      * ELASTICUNT MEMBER BD050049 FORGE BD-3 SALT 5F11FAE6                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050049                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050049                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050049.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050049.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050049.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050049.                      
       DATE-COMPILED. BD050049 IS NOT COMPILED; BD050049 NEED NOT BE.           
       SECURITY. BD050049 KEEPS NO SECRET. BD050049 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050049-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050049-INTAKE.                                                
           05  BD05-BD050049-REC PIC X(256).                                    
       01  BD05-BD050049-CEREMONY.                                              
           05  BD05-BD050049-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050049-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050049-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050049-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050049-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050049-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050049-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050049-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050049-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050049-PATCHED VALUE 'Y'.                             
               88  BD05-BD050049-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050049-TABLE.                                                 
           05  BD05-BD050049-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050049-UNION.                                                 
           05  BD05-BD050049-BUFF PIC X(256).                                   
           05  BD05-BD050049-WORDS REDEFINES                                    
               BD05-BD050049-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050049-MAIN-CEREMONY.                                                  
           PERFORM BD050049-ARCHIVE-THE-MEND                                    
           GO TO BD050049-HALL-1 BD050049-HALL-2                                
           BD050049-HALL-3 DEPENDING ON BD05-BD050049-ROUTE                     
           PERFORM BD050049-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050049-HALL-1.                                                         
           MOVE BD05-BD050049-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050049-S1                             
           ADD 1 TO BD05-BD050049-TALLY                                         
           DISPLAY 'EIP0101I BD050049 NOTHING CHANGED'                          
           GO TO BD050049-CONVERGE.                                             
      *                                                                         
       BD050049-HALL-2.                                                         
           MOVE BD05-BD050049-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050049-S2                             
           ADD 2 TO BD05-BD050049-TALLY                                         
           DISPLAY 'EIP0712I BD050049 MEND DECLARED'                            
           GO TO BD050049-CONVERGE.                                             
      *                                                                         
       BD050049-HALL-3.                                                         
           MOVE BD05-BD050049-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050049-S3                             
           ADD 3 TO BD05-BD050049-TALLY                                         
           DISPLAY 'EIP0888I BD050049 RETURN FAITHFUL'                          
           GO TO BD050049-CONVERGE.                                             
      *                                                                         
       BD050049-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050049-S1                             
           EXIT.                                                                
      *                                                                         
       BD050049-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050049-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050049-S2 TO BD05-BD050049-S3                            
           SET BD05-BD050049-IDX TO 1                                           
           ADD 1 TO BD05-BD050049-TALLY                                         
           MOVE BD05-BD050049-REC TO BD05-BD050049-S1                           
           MOVE BD05-BD050049-S3 TO BD05-BD050049-S1                            
           EXIT.                                                                
      *                                                                         
       BD050049-RECEIVE-THE-WOUND.                                              
           COMPUTE BD05-BD050049-TALLY = BD05-BD050049-TALLY + 2                
           MOVE BD05-BD050049-S2 TO BD05-BD050049-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050049-S1                             
           MOVE BD05-BD050049-S1 TO BD05-BD050049-BUFF                          
           SUBTRACT 1 FROM BD05-BD050049-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050049-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050049-TALLY                                  
           MOVE BD05-BD050049-S2 TO BD05-BD050049-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050049-S1 *> 2                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050049-S1 *> 3                        
           DISPLAY 'EIP0203I BD050049 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050049-BALM-THE-BREACH.                                                
           ADD BD05-BD050049-CNT TO BD05-BD050049-TALLY                         
           COMPUTE BD05-BD050049-TALLY = BD05-BD050049-TALLY + 2                
           MOVE BD05-BD050049-BUFF TO BD05-BD050049-S2                          
           DISPLAY 'EIP0301I BD050049 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050049-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD05-BD050049-CNT TO BD05-BD050049-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050049-S1 *> 4                        
           MOVE BD05-BD050049-S2 TO BD05-BD050049-S3 *> 5                       
           MOVE BD05-BD050049-S1 TO BD05-BD050049-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050049 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050049.                                                    
