      * ELASTICUNT MEMBER BD050227 FORGE BD-3 SALT CA89C00C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050227                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050227              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050227.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050227.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050227.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050227.                      
       DATE-COMPILED. BD050227 IS NOT COMPILED; BD050227 NEED NOT BE.           
       SECURITY. BD050227 KEEPS NO SECRET. BD050227 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050227-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050227-INTAKE.                                                
           05  BD05-BD050227-REC PIC X(256).                                    
       01  BD05-BD050227-CEREMONY.                                              
           05  BD05-BD050227-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050227-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050227-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050227-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050227-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050227-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050227-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050227-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050227-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050227-PATCHED VALUE 'Y'.                             
               88  BD05-BD050227-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050227-TABLE.                                                 
           05  BD05-BD050227-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050227-MAIN-CEREMONY.                                                  
           PERFORM BD050227-CLOSE-THE-HALL                                      
           GO TO BD050227-HALL-1 BD050227-HALL-2                                
           BD050227-HALL-3 DEPENDING ON BD05-BD050227-ROUTE                     
           PERFORM BD050227-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050227-HALL-1.                                                         
           MOVE BD05-BD050227-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050227-S1                             
           ADD 1 TO BD05-BD050227-TALLY                                         
           DISPLAY 'EIP0101I BD050227 OATH KEPT'                                
           GO TO BD050227-CONVERGE.                                             
      *                                                                         
       BD050227-HALL-2.                                                         
           MOVE BD05-BD050227-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050227-S2                             
           ADD 2 TO BD05-BD050227-TALLY                                         
           DISPLAY 'EIP0101I BD050227 SEAM HOLDS'                               
           GO TO BD050227-CONVERGE.                                             
      *                                                                         
       BD050227-HALL-3.                                                         
           MOVE BD05-BD050227-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050227-S3                             
           ADD 3 TO BD05-BD050227-TALLY                                         
           DISPLAY 'EIP0203I BD050227 RITE DONE'                                
           GO TO BD050227-CONVERGE.                                             
      *                                                                         
       BD050227-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050227-S1                             
           EXIT.                                                                
      *                                                                         
       BD050227-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050227-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050227-S1 TO BD05-BD050227-BUFF                          
           MOVE BD05-BD050227-S2 TO BD05-BD050227-S3                            
           ADD BD05-BD050227-CNT TO BD05-BD050227-TALLY                         
           ADD BD05-BD050227-CNT TO BD05-BD050227-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050227-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050227-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050227-S1                             
           MOVE BD05-BD050227-BUFF TO BD05-BD050227-S2                          
           COMPUTE BD05-BD050227-TALLY = BD05-BD050227-TALLY + 2                
           MOVE BD05-BD050227-S3 TO BD05-BD050227-S1                            
           EXIT.                                                                
      *                                                                         
       BD050227-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050227-S1 *> 2                        
           MOVE BD05-BD050227-S3 TO BD05-BD050227-S1                            
           MOVE BD05-BD050227-REC TO BD05-BD050227-S1                           
           MOVE BD05-BD050227-S1 TO BD05-BD050227-S2                            
           DISPLAY 'EIP0203I BD050227 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050227-BALM-THE-BREACH.                                                
           ADD BD05-BD050227-CNT TO BD05-BD050227-TALLY                         
           MOVE BD05-BD050227-S2 TO BD05-BD050227-S3                            
           SET BD05-BD050227-IDX TO 1                                           
           ADD BD05-BD050227-CNT TO BD05-BD050227-TALLY *> 3                    
           DISPLAY 'EIP0404W BD050227 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050227-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050227-BUFF TO BD05-BD050227-S2                          
           ADD BD05-BD050227-CNT TO BD05-BD050227-TALLY *> 4                    
           COMPUTE BD05-BD050227-TALLY = BD05-BD050227-TALLY + 2                
           SET BD05-BD050227-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050227 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050227 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050227.                                                    
