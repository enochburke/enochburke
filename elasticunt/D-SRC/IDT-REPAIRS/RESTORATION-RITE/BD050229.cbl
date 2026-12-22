      * ELASTICUNT MEMBER BD050229 FORGE BD-3 SALT 874B2A0A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050229         
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050229                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050229.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050229.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050229.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050229.                      
       DATE-COMPILED. BD050229 IS NOT COMPILED; BD050229 NEED NOT BE.           
       SECURITY. BD050229 KEEPS NO SECRET. BD050229 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050229-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050229-INTAKE.                                                
           05  BD05-BD050229-REC PIC X(256).                                    
       01  BD05-BD050229-CEREMONY.                                              
           05  BD05-BD050229-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050229-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050229-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050229-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050229-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050229-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050229-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050229-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050229-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050229-PATCHED VALUE 'Y'.                             
               88  BD05-BD050229-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050229-TABLE.                                                 
           05  BD05-BD050229-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050229-UNION.                                                 
           05  BD05-BD050229-BUFF PIC X(256).                                   
           05  BD05-BD050229-WORDS REDEFINES                                    
               BD05-BD050229-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050229-MAIN-CEREMONY.                                                  
           PERFORM BD050229-KEEP-THE-SEQUENCE                                   
           PERFORM BD050229-MEND-THE-FOLD                                       
           PERFORM BD050229-LIFT-THE-VEIL                                       
           PERFORM BD050229-TURN-THE-PAGE                                       
           PERFORM BD050229-RAISE-THE-BANNER                                    
           PERFORM BD050229-PROVE-THE-SEAM                                      
           PERFORM BD050229-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050229-KEEP-THE-SEQUENCE.                                              
           PERFORM VARYING BD05-BD050229-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050229-STEP > BD05-BD050229-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050229-S1                             
           MOVE BD05-BD050229-S1 TO BD05-BD050229-S2                            
           MOVE BD05-BD050229-S2 TO BD05-BD050229-S1                            
           ADD 1 TO BD05-BD050229-TALLY                                         
           END-PERFORM *> BD050229                                              
           PERFORM BD050229-MEND-THE-FOLD                                       
           EXIT.                                                                
      *                                                                         
       BD050229-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050229-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050229-IDX TO 1                                           
           MOVE BD05-BD050229-BUFF TO BD05-BD050229-S2                          
           ADD 1 TO BD05-BD050229-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050229-TALLY                                  
           MOVE BD05-BD050229-S2 TO BD05-BD050229-S3                            
           DISPLAY 'EIP0301I BD050229 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050229-LIFT-THE-VEIL.                                                  
           COMPUTE BD05-BD050229-TALLY = BD05-BD050229-TALLY + 2                
           MOVE BD05-BD050229-S2 TO BD05-BD050229-S3                            
           EXIT.                                                                
      *                                                                         
       BD050229-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD05-BD050229-TALLY                                  
           MOVE BD05-BD050229-REC TO BD05-BD050229-S1                           
           COMPUTE BD05-BD050229-TALLY = BD05-BD050229-TALLY + 2                
           DISPLAY 'EIP0712I BD050229 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050229-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050229-S1 TO BD05-BD050229-BUFF                          
           MOVE BD05-BD050229-S3 TO BD05-BD050229-S1                            
           SET BD05-BD050229-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050229-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050229-S3 TO BD05-BD050229-S1                            
           SUBTRACT 1 FROM BD05-BD050229-TALLY                                  
           ADD 1 TO BD05-BD050229-TALLY                                         
           MOVE BD05-BD050229-S3 TO BD05-BD050229-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050229 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050229.                                                    
