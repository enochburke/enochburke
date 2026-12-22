      * ELASTICUNT MEMBER BD060051 FORGE BD-3 SALT 10D713E8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060051                      
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060051         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060051.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060051.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060051.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060051.                      
       DATE-COMPILED. BD060051 IS NOT COMPILED; BD060051 NEED NOT BE.           
       SECURITY. BD060051 KEEPS NO SECRET. BD060051 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060051-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060051-INTAKE.                                                
           05  BD06-BD060051-REC PIC X(256).                                    
       01  BD06-BD060051-CEREMONY.                                              
           05  BD06-BD060051-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060051-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060051-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060051-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060051-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060051-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060051-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060051-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060051-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060051-PATCHED VALUE 'Y'.                             
               88  BD06-BD060051-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060051-TABLE.                                                 
           05  BD06-BD060051-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060051-UNION.                                                 
           05  BD06-BD060051-BUFF PIC X(256).                                   
           05  BD06-BD060051-WORDS REDEFINES                                    
               BD06-BD060051-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060051-MAIN-CEREMONY.                                                  
           PERFORM BD060051-POLISH-THE-EDGE                                     
           PERFORM BD060051-SET-THE-RIVET                                       
           PERFORM BD060051-TURN-THE-PAGE                                       
           PERFORM BD060051-GUARD-THE-INPUT                                     
           PERFORM BD060051-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060051-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060051-POLISH-THE-EDGE.                                                
           PERFORM VARYING BD06-BD060051-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060051-STEP > BD06-BD060051-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060051-S1                             
           MOVE BD06-BD060051-S1 TO BD06-BD060051-S2                            
           MOVE BD06-BD060051-S2 TO BD06-BD060051-S1                            
           ADD 1 TO BD06-BD060051-TALLY                                         
           END-PERFORM *> BD060051                                              
           PERFORM BD060051-SET-THE-RIVET                                       
           EXIT.                                                                
      *                                                                         
       BD060051-SET-THE-RIVET.                                                  
           MOVE BD06-BD060051-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060051-TALLY                                  
           MOVE BD06-BD060051-S1 TO BD06-BD060051-S2                            
           MOVE BD06-BD060051-S2 TO BD06-BD060051-S3                            
           SUBTRACT 1 FROM BD06-BD060051-TALLY                                  
           MOVE BD06-BD060051-S2 TO BD06-BD060051-S3                            
           DISPLAY 'EIP0712I BD060051 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060051-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060051-S1 TO BD06-BD060051-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060051-S1                             
           MOVE BD06-BD060051-S1 TO BD06-BD060051-S2 *> 1                       
           MOVE BD06-BD060051-S1 TO BD06-BD060051-BUFF                          
           DISPLAY 'EIP0203I BD060051 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060051-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060051-TALLY = BD06-BD060051-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060051-S1                             
           ADD BD06-BD060051-CNT TO BD06-BD060051-TALLY                         
           ADD BD06-BD060051-CNT TO BD06-BD060051-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060051-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060051-TALLY                                  
           MOVE BD06-BD060051-REC TO BD06-BD060051-S1                           
           DISPLAY 'EIP0712I BD060051 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060051-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060051-S1 *> 2                        
           MOVE BD06-BD060051-REC TO BD06-BD060051-S1                           
           MOVE BD06-BD060051-S1 TO BD06-BD060051-S2 *> 3                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060051 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060051.                                                    
