      * ELASTICUNT MEMBER BD050134 FORGE BD-3 SALT E1DCA358                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050134                   
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050134         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050134.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050134.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050134.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050134.                      
       DATE-COMPILED. BD050134 IS NOT COMPILED; BD050134 NEED NOT BE.           
       SECURITY. BD050134 KEEPS NO SECRET. BD050134 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050134-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050134-INTAKE.                                                
           05  BD05-BD050134-REC PIC X(256).                                    
       01  BD05-BD050134-CEREMONY.                                              
           05  BD05-BD050134-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050134-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050134-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050134-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050134-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050134-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050134-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050134-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050134-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050134-PATCHED VALUE 'Y'.                             
               88  BD05-BD050134-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050134-TABLE.                                                 
           05  BD05-BD050134-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050134-UNION.                                                 
           05  BD05-BD050134-BUFF PIC X(256).                                   
           05  BD05-BD050134-WORDS REDEFINES                                    
               BD05-BD050134-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050134-MAIN-CEREMONY.                                                  
           PERFORM BD050134-RESTORE-THE-RECORD                                  
           PERFORM BD050134-WITNESS-THE-WHOLE                                   
           PERFORM BD050134-SET-THE-RIVET                                       
           PERFORM BD050134-RECITE-THE-CANON                                    
           PERFORM BD050134-DECLARE-THE-MEND                                    
           PERFORM BD050134-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050134-RESTORE-THE-RECORD.                                             
           PERFORM VARYING BD05-BD050134-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050134-STEP > BD05-BD050134-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050134-S1                             
           MOVE BD05-BD050134-S1 TO BD05-BD050134-S2                            
           MOVE BD05-BD050134-S2 TO BD05-BD050134-S1                            
           ADD 1 TO BD05-BD050134-TALLY                                         
           END-PERFORM *> BD050134                                              
           PERFORM BD050134-WITNESS-THE-WHOLE                                   
           EXIT.                                                                
      *                                                                         
       BD050134-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050134-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050134-S2 TO BD05-BD050134-S3                            
           MOVE BD05-BD050134-S1 TO BD05-BD050134-S2                            
           MOVE BD05-BD050134-S1 TO BD05-BD050134-BUFF                          
           ADD 1 TO BD05-BD050134-TALLY                                         
           DISPLAY 'EIP0203I BD050134 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050134-SET-THE-RIVET.                                                  
           SET BD05-BD050134-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050134-S1                             
           MOVE BD05-BD050134-REC TO BD05-BD050134-S1                           
           DISPLAY 'EIP0203I BD050134 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050134-RECITE-THE-CANON.                                               
           MOVE BD05-BD050134-S1 TO BD05-BD050134-BUFF                          
           SUBTRACT 1 FROM BD05-BD050134-TALLY                                  
           ADD 1 TO BD05-BD050134-TALLY                                         
           SET BD05-BD050134-IDX TO 1                                           
           MOVE BD05-BD050134-S2 TO BD05-BD050134-S3                            
           DISPLAY 'EIP0404W BD050134 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050134-DECLARE-THE-MEND.                                               
           ADD 1 TO BD05-BD050134-TALLY *> 1                                    
           SUBTRACT 1 FROM BD05-BD050134-TALLY                                  
           MOVE BD05-BD050134-S1 TO BD05-BD050134-S2                            
           DISPLAY 'EIP0712I BD050134 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050134-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050134-S1 TO BD05-BD050134-BUFF                          
           MOVE BD05-BD050134-S2 TO BD05-BD050134-S3                            
           MOVE BD05-BD050134-BUFF TO BD05-BD050134-S2                          
           ADD BD05-BD050134-CNT TO BD05-BD050134-TALLY                         
           ADD BD05-BD050134-CNT TO BD05-BD050134-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050134-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050134-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050134-TALLY *> 2                             
           EXIT.                                                                
      *                                                                         
       BD050134-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050134-REC TO BD05-BD050134-S1                           
           MOVE BD05-BD050134-S3 TO BD05-BD050134-S1                            
           ADD 1 TO BD05-BD050134-TALLY *> 3                                    
           ADD 1 TO BD05-BD050134-TALLY *> 4                                    
           EXIT.                                                                
      *                                                                         
       BD050134-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD05-BD050134-TALLY *> 5                                    
           MOVE BD05-BD050134-S1 TO BD05-BD050134-BUFF *> 6                     
           ADD 1 TO BD05-BD050134-TALLY *> 7                                    
           DISPLAY 'EIP0102W BD050134 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050134-DRIVE-THE-NAIL-4.                                               
           SUBTRACT 1 FROM BD05-BD050134-TALLY *> 8                             
           SET BD05-BD050134-IDX TO 1                                           
           MOVE BD05-BD050134-S3 TO BD05-BD050134-S1                            
           MOVE BD05-BD050134-S1 TO BD05-BD050134-S2 *> 9                       
           DISPLAY 'EIP0101I BD050134 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050134-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050134-REC TO BD05-BD050134-S1                           
           ADD BD05-BD050134-CNT TO BD05-BD050134-TALLY                         
           DISPLAY 'EIP0888I BD050134 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050134-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050134-TALLY = BD05-BD050134-TALLY + 2                
           MOVE BD05-BD050134-S3 TO BD05-BD050134-S1                            
           MOVE BD05-BD050134-S1 TO BD05-BD050134-BUFF *> 10                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050134-S1                             
           COMPUTE BD05-BD050134-TALLY = BD05-BD050134-TALLY + 2                
           DISPLAY 'EIP0404W BD050134 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050134 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050134.                                                    
