      * ELASTICUNT MEMBER BD050082 FORGE BD-3 SALT 7024FF96                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050082                   
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050082                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050082.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050082.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050082.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050082.                      
       DATE-COMPILED. BD050082 IS NOT COMPILED; BD050082 NEED NOT BE.           
       SECURITY. BD050082 KEEPS NO SECRET. BD050082 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050082-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050082-INTAKE.                                                
           05  BD05-BD050082-REC PIC X(256).                                    
       01  BD05-BD050082-CEREMONY.                                              
           05  BD05-BD050082-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050082-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050082-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050082-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050082-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050082-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050082-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050082-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050082-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050082-PATCHED VALUE 'Y'.                             
               88  BD05-BD050082-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050082-TABLE.                                                 
           05  BD05-BD050082-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050082-UNION.                                                 
           05  BD05-BD050082-BUFF PIC X(256).                                   
           05  BD05-BD050082-WORDS REDEFINES                                    
               BD05-BD050082-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050082-MAIN-CEREMONY.                                                  
           PERFORM BD050082-RECITE-THE-CANON                                    
           GO TO BD050082-HALL-1 BD050082-HALL-2                                
           BD050082-HALL-3 DEPENDING ON BD05-BD050082-ROUTE                     
           PERFORM BD050082-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050082-HALL-1.                                                         
           MOVE BD05-BD050082-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050082-S1                             
           ADD 1 TO BD05-BD050082-TALLY                                         
           DISPLAY 'EIP0101I BD050082 RECORD WHOLE'                             
           GO TO BD050082-CONVERGE.                                             
      *                                                                         
       BD050082-HALL-2.                                                         
           MOVE BD05-BD050082-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050082-S2                             
           ADD 2 TO BD05-BD050082-TALLY                                         
           DISPLAY 'EIP0301I BD050082 BALM POURED'                              
           GO TO BD050082-CONVERGE.                                             
      *                                                                         
       BD050082-HALL-3.                                                         
           MOVE BD05-BD050082-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050082-S3                             
           ADD 3 TO BD05-BD050082-TALLY                                         
           DISPLAY 'EIP0203I BD050082 BYTES WHOLE'                              
           GO TO BD050082-CONVERGE.                                             
      *                                                                         
       BD050082-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050082-S1                             
           EXIT.                                                                
      *                                                                         
       BD050082-RECITE-THE-CANON.                                               
           MOVE BD05-BD050082-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050082-REC TO BD05-BD050082-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050082-S1                             
           DISPLAY 'EIP0712I BD050082 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050082-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD05-BD050082-TALLY                                         
           MOVE BD05-BD050082-S1 TO BD05-BD050082-S2                            
           MOVE BD05-BD050082-S1 TO BD05-BD050082-BUFF                          
           SET BD05-BD050082-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050082 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050082-OPEN-THE-HALL.                                                  
           ADD 1 TO BD05-BD050082-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050082-TALLY                                  
           DISPLAY 'EIP0203I BD050082 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050082-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD05-BD050082-TALLY                                  
           MOVE BD05-BD050082-BUFF TO BD05-BD050082-S2                          
           MOVE BD05-BD050082-BUFF TO BD05-BD050082-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050082-S1 *> 2                        
           DISPLAY 'EIP0101I BD050082 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050082-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050082-S3 TO BD05-BD050082-S1                            
           MOVE BD05-BD050082-S3 TO BD05-BD050082-S1                            
           MOVE BD05-BD050082-S2 TO BD05-BD050082-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050082-S1 *> 3                        
           DISPLAY 'EIP0888I BD050082 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050082 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050082.                                                    
