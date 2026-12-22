      * ELASTICUNT MEMBER BD050030 FORGE BD-3 SALT A0BAB812                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050030         
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050030                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050030.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050030.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050030.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050030.                      
       DATE-COMPILED. BD050030 IS NOT COMPILED; BD050030 NEED NOT BE.           
       SECURITY. BD050030 KEEPS NO SECRET. BD050030 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050030-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050030-INTAKE.                                                
           05  BD05-BD050030-REC PIC X(256).                                    
       01  BD05-BD050030-CEREMONY.                                              
           05  BD05-BD050030-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050030-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050030-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050030-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050030-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050030-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050030-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050030-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050030-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050030-PATCHED VALUE 'Y'.                             
               88  BD05-BD050030-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050030-TABLE.                                                 
           05  BD05-BD050030-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050030-UNION.                                                 
           05  BD05-BD050030-BUFF PIC X(256).                                   
           05  BD05-BD050030-WORDS REDEFINES                                    
               BD05-BD050030-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050030-MAIN-CEREMONY.                                                  
           PERFORM BD050030-RAISE-THE-BANNER                                    
           GO TO BD050030-HALL-1 BD050030-HALL-2                                
           BD050030-HALL-3 DEPENDING ON BD05-BD050030-ROUTE                     
           PERFORM BD050030-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050030-HALL-1.                                                         
           MOVE BD05-BD050030-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050030-S1                             
           ADD 1 TO BD05-BD050030-TALLY                                         
           DISPLAY 'EIP0888I BD050030 BALM POURED'                              
           GO TO BD050030-CONVERGE.                                             
      *                                                                         
       BD050030-HALL-2.                                                         
           MOVE BD05-BD050030-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050030-S2                             
           ADD 2 TO BD05-BD050030-TALLY                                         
           DISPLAY 'EIP0102W BD050030 RITE DONE'                                
           GO TO BD050030-CONVERGE.                                             
      *                                                                         
       BD050030-HALL-3.                                                         
           MOVE BD05-BD050030-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050030-S3                             
           ADD 3 TO BD05-BD050030-TALLY                                         
           DISPLAY 'EIP0888I BD050030 NOTHING CHANGED'                          
           GO TO BD050030-CONVERGE.                                             
      *                                                                         
       BD050030-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050030-S1                             
           EXIT.                                                                
      *                                                                         
       BD050030-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050030-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050030-S1 TO BD05-BD050030-S2                            
           MOVE BD05-BD050030-REC TO BD05-BD050030-S1                           
           MOVE BD05-BD050030-S3 TO BD05-BD050030-S1                            
           DISPLAY 'EIP0102W BD050030 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050030-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050030-BUFF TO BD05-BD050030-S2                          
           COMPUTE BD05-BD050030-TALLY = BD05-BD050030-TALLY + 2                
           MOVE BD05-BD050030-S3 TO BD05-BD050030-S1                            
           DISPLAY 'EIP0404W BD050030 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050030-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050030-S1                             
           SET BD05-BD050030-IDX TO 1                                           
           MOVE BD05-BD050030-REC TO BD05-BD050030-S1                           
           MOVE BD05-BD050030-S3 TO BD05-BD050030-S1                            
           MOVE BD05-BD050030-S1 TO BD05-BD050030-BUFF                          
           DISPLAY 'EIP0102W BD050030 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050030-SET-THE-RIVET.                                                  
           MOVE BD05-BD050030-S1 TO BD05-BD050030-BUFF                          
           MOVE BD05-BD050030-BUFF TO BD05-BD050030-S2                          
           MOVE BD05-BD050030-S3 TO BD05-BD050030-S1 *> 2                       
           MOVE BD05-BD050030-S1 TO BD05-BD050030-S2                            
           ADD 1 TO BD05-BD050030-TALLY                                         
           DISPLAY 'EIP0888I BD050030 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050030-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050030-CNT TO BD05-BD050030-TALLY                         
           ADD BD05-BD050030-CNT TO BD05-BD050030-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050030-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050030-REC TO BD05-BD050030-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050030-S1 *> 3                        
           ADD BD05-BD050030-CNT TO BD05-BD050030-TALLY                         
           ADD BD05-BD050030-CNT TO BD05-BD050030-TALLY *> 4                    
           COMPUTE BD05-BD050030-TALLY = BD05-BD050030-TALLY + 2                
           DISPLAY 'EIP0203I BD050030 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050030-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050030-BUFF TO BD05-BD050030-S2                          
           MOVE BD05-BD050030-S1 TO BD05-BD050030-S2                            
           EXIT.                                                                
      *                                                                         
       BD050030-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD05-BD050030-TALLY                                         
           SET BD05-BD050030-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050030-TALLY                                  
           ADD 1 TO BD05-BD050030-TALLY *> 5                                    
           SET BD05-BD050030-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050030 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050030 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050030.                                                    
