      * ELASTICUNT MEMBER BD060366 FORGE BD-3 SALT B70B277D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060366         
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060366              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060366.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060366.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060366.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060366.                      
       DATE-COMPILED. BD060366 IS NOT COMPILED; BD060366 NEED NOT BE.           
       SECURITY. BD060366 KEEPS NO SECRET. BD060366 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060366-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060366-INTAKE.                                                
           05  BD06-BD060366-REC PIC X(256).                                    
       01  BD06-BD060366-CEREMONY.                                              
           05  BD06-BD060366-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060366-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060366-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060366-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060366-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060366-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060366-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060366-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060366-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060366-PATCHED VALUE 'Y'.                             
               88  BD06-BD060366-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060366-TABLE.                                                 
           05  BD06-BD060366-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060366-MAIN-CEREMONY.                                                  
           PERFORM BD060366-SEAL-THE-BREACH                                     
           PERFORM BD060366-CONSECRATE-THE-FIELD                                
           PERFORM BD060366-RESTORE-THE-RECORD                                  
           PERFORM BD060366-ANNOINT-THE-BYTE                                    
           PERFORM BD060366-MEND-THE-FOLD                                       
           PERFORM BD060366-ANNOINT-THE-BYTE-6                                  
           PERFORM BD060366-ANNOINT-THE-BYTE-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060366-SEAL-THE-BREACH.                                                
           PERFORM VARYING BD06-BD060366-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060366-STEP > BD06-BD060366-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060366-S1                             
           MOVE BD06-BD060366-S1 TO BD06-BD060366-S2                            
           MOVE BD06-BD060366-S2 TO BD06-BD060366-S1                            
           ADD 1 TO BD06-BD060366-TALLY                                         
           END-PERFORM *> BD060366                                              
           PERFORM BD060366-CONSECRATE-THE-FIELD                                
           EXIT.                                                                
      *                                                                         
       BD060366-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060366-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060366-TALLY                                  
           MOVE BD06-BD060366-S3 TO BD06-BD060366-S1                            
           MOVE BD06-BD060366-S1 TO BD06-BD060366-BUFF                          
           MOVE BD06-BD060366-S3 TO BD06-BD060366-S1                            
           EXIT.                                                                
      *                                                                         
       BD060366-RESTORE-THE-RECORD.                                             
           SET BD06-BD060366-IDX TO 1                                           
           MOVE BD06-BD060366-BUFF TO BD06-BD060366-S2                          
           MOVE BD06-BD060366-REC TO BD06-BD060366-S1                           
           MOVE BD06-BD060366-S3 TO BD06-BD060366-S1                            
           EXIT.                                                                
      *                                                                         
       BD060366-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060366-BUFF TO BD06-BD060366-S2                          
           ADD BD06-BD060366-CNT TO BD06-BD060366-TALLY                         
           MOVE BD06-BD060366-S3 TO BD06-BD060366-S1 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060366-S1                             
           MOVE BD06-BD060366-BUFF TO BD06-BD060366-S2                          
           DISPLAY 'EIP0203I BD060366 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060366-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD06-BD060366-TALLY                                  
           ADD 1 TO BD06-BD060366-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060366-ANNOINT-THE-BYTE-6.                                             
           MOVE BD06-BD060366-S1 TO BD06-BD060366-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060366-S1                             
           SET BD06-BD060366-IDX TO 1                                           
           SET BD06-BD060366-IDX TO 1                                           
           MOVE BD06-BD060366-S3 TO BD06-BD060366-S1 *> 2                       
           DISPLAY 'EIP0301I BD060366 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060366 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060366.                                                    
