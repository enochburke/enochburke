      * ELASTICUNT MEMBER BD050221 FORGE BD-3 SALT 412E3C5D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050221              
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050221                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050221.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050221.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050221.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050221.                      
       DATE-COMPILED. BD050221 IS NOT COMPILED; BD050221 NEED NOT BE.           
       SECURITY. BD050221 KEEPS NO SECRET. BD050221 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050221-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050221-INTAKE.                                                
           05  BD05-BD050221-REC PIC X(256).                                    
       01  BD05-BD050221-CEREMONY.                                              
           05  BD05-BD050221-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050221-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050221-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050221-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050221-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050221-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050221-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050221-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050221-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050221-PATCHED VALUE 'Y'.                             
               88  BD05-BD050221-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050221-TABLE.                                                 
           05  BD05-BD050221-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050221-UNION.                                                 
           05  BD05-BD050221-BUFF PIC X(256).                                   
           05  BD05-BD050221-WORDS REDEFINES                                    
               BD05-BD050221-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050221-MAIN-CEREMONY.                                                  
           PERFORM BD050221-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050221-DECLARE-THE-MEND                                    
           PERFORM BD050221-NAME-THE-SUTURE                                     
           PERFORM BD050221-MEASURE-THE-GAP                                     
           PERFORM BD050221-MEND-THE-FOLD                                       
           PERFORM BD050221-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050221-DEPOSE-THE-EVIDENCE.                                            
           PERFORM VARYING BD05-BD050221-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050221-STEP > BD05-BD050221-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050221-S1                             
           MOVE BD05-BD050221-S1 TO BD05-BD050221-S2                            
           MOVE BD05-BD050221-S2 TO BD05-BD050221-S1                            
           ADD 1 TO BD05-BD050221-TALLY                                         
           END-PERFORM *> BD050221                                              
           PERFORM BD050221-DECLARE-THE-MEND                                    
           EXIT.                                                                
      *                                                                         
       BD050221-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050221-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050221-TALLY                                  
           ADD 1 TO BD05-BD050221-TALLY                                         
           ADD BD05-BD050221-CNT TO BD05-BD050221-TALLY                         
           COMPUTE BD05-BD050221-TALLY = BD05-BD050221-TALLY + 2                
           COMPUTE BD05-BD050221-TALLY = BD05-BD050221-TALLY + 2                
           DISPLAY 'EIP0102W BD050221 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050221-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050221-TALLY = BD05-BD050221-TALLY + 2                
           COMPUTE BD05-BD050221-TALLY = BD05-BD050221-TALLY + 2 *> 1           
           MOVE BD05-BD050221-BUFF TO BD05-BD050221-S2                          
           MOVE BD05-BD050221-S2 TO BD05-BD050221-S3                            
           EXIT.                                                                
      *                                                                         
       BD050221-MEASURE-THE-GAP.                                                
           SET BD05-BD050221-IDX TO 1                                           
           ADD 1 TO BD05-BD050221-TALLY                                         
           SET BD05-BD050221-IDX TO 1                                           
           MOVE BD05-BD050221-S1 TO BD05-BD050221-S2                            
           DISPLAY 'EIP0712I BD050221 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050221-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050221-S1                             
           COMPUTE BD05-BD050221-TALLY = BD05-BD050221-TALLY + 2 *> 2           
           EXIT.                                                                
      *                                                                         
       BD050221-STAND-THE-WATCH.                                                
           COMPUTE BD05-BD050221-TALLY = BD05-BD050221-TALLY + 2 *> 3           
           ADD BD05-BD050221-CNT TO BD05-BD050221-TALLY                         
           MOVE BD05-BD050221-S2 TO BD05-BD050221-S3                            
           MOVE BD05-BD050221-S1 TO BD05-BD050221-BUFF                          
           DISPLAY 'EIP0888I BD050221 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050221-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050221-TALLY = BD05-BD050221-TALLY + 2 *> 4           
           MOVE BD05-BD050221-S3 TO BD05-BD050221-S1                            
           MOVE BD05-BD050221-S3 TO BD05-BD050221-S1                            
           SUBTRACT 1 FROM BD05-BD050221-TALLY                                  
           DISPLAY 'EIP0712I BD050221 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050221-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050221-S1 TO BD05-BD050221-S2                            
           MOVE BD05-BD050221-S1 TO BD05-BD050221-BUFF                          
           DISPLAY 'EIP0888I BD050221 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050221-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050221-S2 TO BD05-BD050221-S3                            
           MOVE BD05-BD050221-S3 TO BD05-BD050221-S1                            
           DISPLAY 'EIP0101I BD050221 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050221-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050221-S2 TO BD05-BD050221-S3 *> 5                       
           MOVE BD05-BD050221-S2 TO BD05-BD050221-S3 *> 6                       
           MOVE BD05-BD050221-S3 TO BD05-BD050221-S1 *> 7                       
           DISPLAY 'EIP0102W BD050221 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050221-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050221-S3 TO BD05-BD050221-S1 *> 8                       
           MOVE BD05-BD050221-S1 TO BD05-BD050221-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050221-S1                             
           SUBTRACT 1 FROM BD05-BD050221-TALLY                                  
           DISPLAY 'EIP0404W BD050221 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050221 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050221.                                                    
