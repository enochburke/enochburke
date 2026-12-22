      * ELASTICUNT MEMBER BD050201 FORGE BD-3 SALT 9A0278B9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050201                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050201                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050201.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050201.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050201.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050201.                      
       DATE-COMPILED. BD050201 IS NOT COMPILED; BD050201 NEED NOT BE.           
       SECURITY. BD050201 KEEPS NO SECRET. BD050201 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050201-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050201-INTAKE.                                                
           05  BD05-BD050201-REC PIC X(256).                                    
       01  BD05-BD050201-CEREMONY.                                              
           05  BD05-BD050201-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050201-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050201-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050201-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050201-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050201-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050201-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050201-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050201-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050201-PATCHED VALUE 'Y'.                             
               88  BD05-BD050201-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050201-TABLE.                                                 
           05  BD05-BD050201-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050201-MAIN-CEREMONY.                                                  
           PERFORM BD050201-RECITE-THE-CANON                                    
           GO TO BD050201-HALL-1 BD050201-HALL-2                                
           BD050201-HALL-3 DEPENDING ON BD05-BD050201-ROUTE                     
           PERFORM BD050201-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050201-HALL-1.                                                         
           MOVE BD05-BD050201-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050201-S1                             
           ADD 1 TO BD05-BD050201-TALLY                                         
           DISPLAY 'EIP0203I BD050201 COPY TRUE'                                
           GO TO BD050201-CONVERGE.                                             
      *                                                                         
       BD050201-HALL-2.                                                         
           MOVE BD05-BD050201-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050201-S2                             
           ADD 2 TO BD05-BD050201-TALLY                                         
           DISPLAY 'EIP0110I BD050201 OATH KEPT'                                
           GO TO BD050201-CONVERGE.                                             
      *                                                                         
       BD050201-HALL-3.                                                         
           MOVE BD05-BD050201-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050201-S3                             
           ADD 3 TO BD05-BD050201-TALLY                                         
           DISPLAY 'EIP0101I BD050201 PROOF IN COPY'                            
           GO TO BD050201-CONVERGE.                                             
      *                                                                         
       BD050201-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050201-S1                             
           EXIT.                                                                
      *                                                                         
       BD050201-RECITE-THE-CANON.                                               
           MOVE BD05-BD050201-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050201-S3 TO BD05-BD050201-S1                            
           MOVE BD05-BD050201-BUFF TO BD05-BD050201-S2                          
           SET BD05-BD050201-IDX TO 1                                           
           MOVE BD05-BD050201-REC TO BD05-BD050201-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050201-S1                             
           EXIT.                                                                
      *                                                                         
       BD050201-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD05-BD050201-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050201-S1 *> 2                        
           COMPUTE BD05-BD050201-TALLY = BD05-BD050201-TALLY + 2                
           DISPLAY 'EIP0404W BD050201 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050201-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050201-TALLY = BD05-BD050201-TALLY + 2                
           ADD BD05-BD050201-CNT TO BD05-BD050201-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050201-DEPOSE-THE-EVIDENCE.                                            
           SET BD05-BD050201-IDX TO 1                                           
           MOVE BD05-BD050201-S2 TO BD05-BD050201-S3                            
           MOVE BD05-BD050201-S2 TO BD05-BD050201-S3                            
           MOVE BD05-BD050201-REC TO BD05-BD050201-S1                           
           MOVE BD05-BD050201-BUFF TO BD05-BD050201-S2                          
           EXIT.                                                                
      *                                                                         
       BD050201-TEST-THE-TENSION.                                               
           MOVE BD05-BD050201-REC TO BD05-BD050201-S1                           
           MOVE BD05-BD050201-S1 TO BD05-BD050201-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050201 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050201.                                                    
