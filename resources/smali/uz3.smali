.class public final Luz3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Lhr2;

.field public b:Z

.field public c:Lfr2;

.field public d:Lt05;

.field public e:Lue5;

.field public f:I

.field public g:Lc15;

.field public h:I

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Z


# virtual methods
.method public final a(Leh1;)V
    .locals 1

    .line 1
    iget v0, p0, Luz3;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Luz3;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Luz3;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Luz3;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Luz3;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Luz3;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Luz3;->f:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Luz3;->f:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Luz3;->a:Lhr2;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lhr2;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lir2;

    .line 27
    .line 28
    iget-object v1, v1, Lir2;->c:Lvw1;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p0, p0, Luz3;->f:I

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Luz3;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Luz3;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luz3;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Luz3;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Luz3;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Luz3;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Luz3;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Luz3;->a:Lhr2;

    .line 12
    .line 13
    iget-object v1, v1, Lhr2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lir2;

    .line 16
    .line 17
    iget-object v1, v1, Lir2;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Luz3;->b:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lnn0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lnn0;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Luz3;->a(Leh1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li71;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Li71;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luz3;->a(Leh1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj71;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lj71;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luz3;->a(Leh1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luz3;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbn1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luz3;->a(Leh1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Luz3;->g:Lc15;

    .line 2
    .line 3
    iget-object v0, p0, Lc15;->a:Lkh;

    .line 4
    .line 5
    iget-object v0, v0, Lkh;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Lc15;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lc25;->g(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Luz3;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, Luz3;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Luz3;->g:Lc15;

    .line 19
    .line 20
    invoke-static {p0}, Lvk2;->t(Lc15;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Luz3;->g:Lc15;

    .line 2
    .line 3
    iget-wide v0, p1, Lc15;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc25;->d(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Luz3;->g:Lc15;

    .line 14
    .line 15
    invoke-static {p0}, Lwi2;->o(Lc15;)Lkh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lkh;->n:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Luz3;->g:Lc15;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwi2;->p(Lc15;I)Lkh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lkh;->n:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Luz3;->g:Lc15;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwi2;->q(Lc15;I)Lkh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lkh;->n:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Luz3;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luz3;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Luz3;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lak4;

    .line 29
    .line 30
    iget-object v1, p0, Luz3;->g:Lc15;

    .line 31
    .line 32
    iget-object v1, v1, Lc15;->a:Lkh;

    .line 33
    .line 34
    iget-object v1, v1, Lkh;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lak4;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Luz3;->a(Leh1;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :cond_0
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const/4 p1, 0x5

    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    const/4 p1, 0x7

    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    const/4 p1, 0x6

    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const/4 p1, 0x3

    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    const/4 p1, 0x2

    .line 24
    :goto_0
    iget-object p0, p0, Luz3;->a:Lhr2;

    .line 25
    .line 26
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lir2;

    .line 29
    .line 30
    iget-object p0, p0, Lir2;->d:Lvw1;

    .line 31
    .line 32
    invoke-static {p1}, Lw72;->a(I)Lw72;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_31

    .line 12
    .line 13
    iget-object v3, v0, Luz3;->c:Lfr2;

    .line 14
    .line 15
    iget-object v4, v0, Luz3;->d:Lt05;

    .line 16
    .line 17
    iget-object v5, v0, Luz3;->e:Lue5;

    .line 18
    .line 19
    new-instance v6, Lc93;

    .line 20
    .line 21
    const/16 v7, 0xe

    .line 22
    .line 23
    invoke-direct {v6, v7}, Lc93;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v6, Lc93;->n:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eqz v3, :cond_2e

    .line 33
    .line 34
    iget-object v7, v3, Lfr2;->j:Lkh;

    .line 35
    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    goto/16 :goto_12

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3}, Lfr2;->d()Ls15;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    iget-object v8, v8, Ls15;->a:Lr15;

    .line 48
    .line 49
    iget-object v8, v8, Lr15;->a:Lq15;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    iget-object v8, v8, Lq15;->a:Lkh;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v8, v9

    .line 57
    :goto_0
    invoke-virtual {v7, v8}, Lkh;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Ll3;->q(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-wide v10, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v12, 0x20

    .line 76
    .line 77
    const/4 v13, 0x1

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Ll3;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ll3;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v0}, Ll3;->d(Landroid/view/inputmethod/SelectGesture;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eq v7, v13, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v8, v13

    .line 100
    :goto_1
    invoke-static {v3, v5, v8}, Lxc5;->p(Lfr2;Lyz3;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-static {v7, v8}, Lc25;->d(J)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-static {v0}, Lh32;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto/16 :goto_12

    .line 119
    .line 120
    :cond_4
    new-instance v0, Lak4;

    .line 121
    .line 122
    shr-long v14, v7, v12

    .line 123
    .line 124
    long-to-int v3, v14

    .line 125
    and-long/2addr v7, v10

    .line 126
    long-to-int v5, v7

    .line 127
    invoke-direct {v0, v3, v5}, Lak4;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lc93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-virtual {v4, v13}, Lt05;->e(Z)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    move v0, v13

    .line 139
    goto/16 :goto_12

    .line 140
    .line 141
    :cond_6
    invoke-static/range {p1 .. p1}, Lh32;->A(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lh32;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lh32;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eq v4, v13, :cond_7

    .line 156
    .line 157
    move v4, v8

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move v4, v13

    .line 160
    :goto_3
    invoke-static {v0}, Lh32;->j(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v3, v5, v4}, Lxc5;->p(Lfr2;Lyz3;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-static {v9, v10}, Lc25;->d(J)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-static {v0}, Lh32;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto/16 :goto_12

    .line 187
    .line 188
    :cond_8
    if-ne v4, v13, :cond_9

    .line 189
    .line 190
    move v8, v13

    .line 191
    :cond_9
    invoke-static {v9, v10, v7, v8, v6}, Lp85;->K(JLkh;ZLc93;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    invoke-static/range {p1 .. p1}, Lh32;->C(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lh32;->r(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lh32;->l(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v0}, Lh32;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v0}, Ll3;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eq v9, v13, :cond_b

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    move v8, v13

    .line 229
    :goto_4
    invoke-static {v3, v5, v7, v8}, Lxc5;->q(Lfr2;Lyz3;Lyz3;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-static {v7, v8}, Lc25;->d(J)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_c

    .line 238
    .line 239
    invoke-static {v0}, Lh32;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto/16 :goto_12

    .line 248
    .line 249
    :cond_c
    new-instance v0, Lak4;

    .line 250
    .line 251
    shr-long v14, v7, v12

    .line 252
    .line 253
    long-to-int v3, v14

    .line 254
    and-long/2addr v7, v10

    .line 255
    long-to-int v5, v7

    .line 256
    invoke-direct {v0, v3, v5}, Lak4;-><init>(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v0}, Lc93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    if-eqz v4, :cond_5

    .line 263
    .line 264
    invoke-virtual {v4, v13}, Lt05;->e(Z)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_d
    invoke-static/range {p1 .. p1}, Lh32;->D(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_11

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lh32;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lh32;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eq v4, v13, :cond_e

    .line 284
    .line 285
    move v4, v8

    .line 286
    goto :goto_5

    .line 287
    :cond_e
    move v4, v13

    .line 288
    :goto_5
    invoke-static {v0}, Lh32;->k(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v0}, Ll3;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v9}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v3, v5, v9, v4}, Lxc5;->q(Lfr2;Lyz3;Lyz3;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    invoke-static {v9, v10}, Lc25;->d(J)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    invoke-static {v0}, Lh32;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto/16 :goto_12

    .line 323
    .line 324
    :cond_f
    if-ne v4, v13, :cond_10

    .line 325
    .line 326
    move v8, v13

    .line 327
    :cond_10
    invoke-static {v9, v10, v7, v8, v6}, Lp85;->K(JLkh;ZLc93;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_11
    invoke-static/range {p1 .. p1}, Lh32;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/4 v4, 0x2

    .line 337
    const/4 v10, -0x1

    .line 338
    if-eqz v0, :cond_1a

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Lh32;->p(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v5, :cond_12

    .line 345
    .line 346
    invoke-static {v0}, Lh32;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    goto/16 :goto_12

    .line 355
    .line 356
    :cond_12
    invoke-static {v0}, Lh32;->h(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9}, Lxc5;->E(Landroid/graphics/PointF;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    invoke-static {v3, v14, v15, v5}, Lxc5;->o(Lfr2;JLue5;)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eq v5, v10, :cond_19

    .line 369
    .line 370
    invoke-virtual {v3}, Lfr2;->d()Ls15;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_13

    .line 375
    .line 376
    iget-object v3, v3, Ls15;->a:Lr15;

    .line 377
    .line 378
    invoke-static {v3, v5}, Lxc5;->v(Lr15;I)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-ne v3, v13, :cond_13

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_13
    move v0, v5

    .line 386
    :goto_6
    if-lez v0, :cond_15

    .line 387
    .line 388
    invoke-static {v7, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v3}, Lxc5;->x(I)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_14

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_14
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    sub-int/2addr v0, v3

    .line 404
    goto :goto_6

    .line 405
    :cond_15
    :goto_7
    iget-object v3, v7, Lkh;->n:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-ge v5, v3, :cond_17

    .line 412
    .line 413
    invoke-static {v7, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v3}, Lxc5;->x(I)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_16

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_16
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    add-int/2addr v5, v3

    .line 429
    goto :goto_7

    .line 430
    :cond_17
    :goto_8
    invoke-static {v0, v5}, Ltl2;->e(II)J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    invoke-static {v9, v10}, Lc25;->d(J)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_18

    .line 439
    .line 440
    shr-long/2addr v9, v12

    .line 441
    long-to-int v0, v9

    .line 442
    new-instance v3, Lak4;

    .line 443
    .line 444
    invoke-direct {v3, v0, v0}, Lak4;-><init>(II)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lnn0;

    .line 448
    .line 449
    const-string v5, " "

    .line 450
    .line 451
    invoke-direct {v0, v5, v13}, Lnn0;-><init>(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    new-array v4, v4, [Leh1;

    .line 455
    .line 456
    aput-object v3, v4, v8

    .line 457
    .line 458
    aput-object v0, v4, v13

    .line 459
    .line 460
    new-instance v0, Li32;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v4, v0, Li32;->a:[Leh1;

    .line 466
    .line 467
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v0}, Lc93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_18
    invoke-static {v9, v10, v7, v8, v6}, Lp85;->K(JLkh;ZLc93;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_19
    :goto_9
    invoke-static {v0}, Lh32;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    goto/16 :goto_12

    .line 489
    .line 490
    :cond_1a
    invoke-static/range {p1 .. p1}, Ll3;->v(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_1e

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Ll3;->j(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-nez v5, :cond_1b

    .line 501
    .line 502
    invoke-static {v0}, Lh32;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    goto/16 :goto_12

    .line 511
    .line 512
    :cond_1b
    invoke-static {v0}, Lh32;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v7}, Lxc5;->E(Landroid/graphics/PointF;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v11

    .line 520
    invoke-static {v3, v11, v12, v5}, Lxc5;->o(Lfr2;JLue5;)I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eq v5, v10, :cond_1d

    .line 525
    .line 526
    invoke-virtual {v3}, Lfr2;->d()Ls15;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-eqz v3, :cond_1c

    .line 531
    .line 532
    iget-object v3, v3, Ls15;->a:Lr15;

    .line 533
    .line 534
    invoke-static {v3, v5}, Lxc5;->v(Lr15;I)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-ne v3, v13, :cond_1c

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_1c
    invoke-static {v0}, Lh32;->t(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v3, Lak4;

    .line 546
    .line 547
    invoke-direct {v3, v5, v5}, Lak4;-><init>(II)V

    .line 548
    .line 549
    .line 550
    new-instance v5, Lnn0;

    .line 551
    .line 552
    invoke-direct {v5, v0, v13}, Lnn0;-><init>(Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    new-array v0, v4, [Leh1;

    .line 556
    .line 557
    aput-object v3, v0, v8

    .line 558
    .line 559
    aput-object v5, v0, v13

    .line 560
    .line 561
    new-instance v3, Li32;

    .line 562
    .line 563
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v0, v3, Li32;->a:[Leh1;

    .line 567
    .line 568
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v3}, Lc93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :cond_1d
    :goto_a
    invoke-static {v0}, Lh32;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    goto/16 :goto_12

    .line 585
    .line 586
    :cond_1e
    invoke-static/range {p1 .. p1}, Ll3;->x(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_2d

    .line 591
    .line 592
    invoke-static/range {p1 .. p1}, Lh32;->q(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v3}, Lfr2;->d()Ls15;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    if-eqz v11, :cond_1f

    .line 601
    .line 602
    iget-object v9, v11, Ls15;->a:Lr15;

    .line 603
    .line 604
    :cond_1f
    invoke-static {v0}, Lh32;->i(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-static {v11}, Lxc5;->E(Landroid/graphics/PointF;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v14

    .line 612
    invoke-static {v0}, Lh32;->x(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    move/from16 p0, v12

    .line 617
    .line 618
    move/from16 v16, v13

    .line 619
    .line 620
    invoke-static {v11}, Lxc5;->E(Landroid/graphics/PointF;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v12

    .line 624
    invoke-virtual {v3}, Lfr2;->c()Ldm2;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    if-eqz v9, :cond_24

    .line 629
    .line 630
    iget-object v9, v9, Lr15;->b:Lf53;

    .line 631
    .line 632
    if-nez v3, :cond_20

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_20
    invoke-interface {v3, v14, v15}, Ldm2;->t(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v14

    .line 639
    invoke-interface {v3, v12, v13}, Ldm2;->t(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v11

    .line 643
    invoke-static {v9, v14, v15, v5}, Lxc5;->n(Lf53;JLue5;)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-static {v9, v11, v12, v5}, Lxc5;->n(Lf53;JLue5;)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-ne v3, v10, :cond_21

    .line 652
    .line 653
    if-ne v5, v10, :cond_23

    .line 654
    .line 655
    sget-wide v11, Lc25;->b:J

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_21
    if-ne v5, v10, :cond_22

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_22
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    :goto_b
    move v5, v3

    .line 666
    :cond_23
    invoke-virtual {v9, v5}, Lf53;->f(I)F

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-virtual {v9, v5}, Lf53;->b(I)F

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    add-float/2addr v5, v3

    .line 675
    const/high16 v3, 0x40000000    # 2.0f

    .line 676
    .line 677
    div-float/2addr v5, v3

    .line 678
    new-instance v3, Lyz3;

    .line 679
    .line 680
    shr-long v13, v14, p0

    .line 681
    .line 682
    long-to-int v13, v13

    .line 683
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v14

    .line 687
    shr-long v11, v11, p0

    .line 688
    .line 689
    long-to-int v11, v11

    .line 690
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    const v14, 0x3dcccccd    # 0.1f

    .line 699
    .line 700
    .line 701
    sub-float v15, v5, v14

    .line 702
    .line 703
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    add-float/2addr v5, v14

    .line 716
    invoke-direct {v3, v12, v15, v11, v5}, Lyz3;-><init>(FFFF)V

    .line 717
    .line 718
    .line 719
    sget-object v5, Lg84;->G:Lg15;

    .line 720
    .line 721
    invoke-virtual {v9, v3, v8, v5}, Lf53;->h(Lyz3;ILg15;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v11

    .line 725
    goto :goto_d

    .line 726
    :cond_24
    :goto_c
    sget-wide v11, Lc25;->b:J

    .line 727
    .line 728
    :goto_d
    invoke-static {v11, v12}, Lc25;->d(J)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_25

    .line 733
    .line 734
    invoke-static {v0}, Lh32;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    goto/16 :goto_12

    .line 743
    .line 744
    :cond_25
    invoke-static {v11, v12}, Lc25;->g(J)I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    invoke-static {v11, v12}, Lc25;->f(J)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-virtual {v7, v3, v5}, Lkh;->c(II)Lkh;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    iget-object v3, v3, Lkh;->n:Ljava/lang/String;

    .line 757
    .line 758
    const-string v5, "\\s+"

    .line 759
    .line 760
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v5, v8, v3}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    if-nez v5, :cond_26

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    move v13, v10

    .line 788
    move v14, v13

    .line 789
    goto :goto_10

    .line 790
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    new-instance v9, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 797
    .line 798
    .line 799
    move v13, v8

    .line 800
    move v14, v10

    .line 801
    :goto_e
    invoke-virtual {v5}, Lb03;->b()Lkc2;

    .line 802
    .line 803
    .line 804
    move-result-object v15

    .line 805
    iget v15, v15, Lic2;->m:I

    .line 806
    .line 807
    invoke-virtual {v9, v3, v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    if-ne v14, v10, :cond_27

    .line 811
    .line 812
    invoke-virtual {v5}, Lb03;->b()Lkc2;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    iget v14, v13, Lic2;->m:I

    .line 817
    .line 818
    :cond_27
    invoke-virtual {v5}, Lb03;->b()Lkc2;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    iget v13, v13, Lic2;->n:I

    .line 823
    .line 824
    add-int/lit8 v13, v13, 0x1

    .line 825
    .line 826
    const-string v15, ""

    .line 827
    .line 828
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5}, Lb03;->b()Lkc2;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    iget v15, v15, Lic2;->n:I

    .line 836
    .line 837
    add-int/lit8 v15, v15, 0x1

    .line 838
    .line 839
    invoke-virtual {v5}, Lb03;->c()Lb03;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    if-ge v15, v7, :cond_29

    .line 844
    .line 845
    if-nez v5, :cond_28

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_28
    move v13, v15

    .line 849
    goto :goto_e

    .line 850
    :cond_29
    :goto_f
    if-ge v15, v7, :cond_2a

    .line 851
    .line 852
    invoke-virtual {v9, v3, v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    :cond_2a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    :goto_10
    if-eq v14, v10, :cond_2c

    .line 860
    .line 861
    if-ne v13, v10, :cond_2b

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_2b
    shr-long v9, v11, p0

    .line 865
    .line 866
    long-to-int v0, v9

    .line 867
    add-int v5, v0, v14

    .line 868
    .line 869
    add-int/2addr v0, v13

    .line 870
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    invoke-static {v11, v12}, Lc25;->e(J)I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    sub-int/2addr v9, v13

    .line 879
    sub-int/2addr v7, v9

    .line 880
    invoke-virtual {v3, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    new-instance v7, Lak4;

    .line 885
    .line 886
    invoke-direct {v7, v5, v0}, Lak4;-><init>(II)V

    .line 887
    .line 888
    .line 889
    new-instance v0, Lnn0;

    .line 890
    .line 891
    move/from16 v5, v16

    .line 892
    .line 893
    invoke-direct {v0, v3, v5}, Lnn0;-><init>(Ljava/lang/String;I)V

    .line 894
    .line 895
    .line 896
    new-array v3, v4, [Leh1;

    .line 897
    .line 898
    aput-object v7, v3, v8

    .line 899
    .line 900
    aput-object v0, v3, v5

    .line 901
    .line 902
    new-instance v0, Li32;

    .line 903
    .line 904
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    iput-object v3, v0, Li32;->a:[Leh1;

    .line 908
    .line 909
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v6, v0}, Lc93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move v0, v5

    .line 916
    goto :goto_12

    .line 917
    :cond_2c
    :goto_11
    invoke-static {v0}, Lh32;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0, v6}, Lp85;->C(Landroid/view/inputmethod/HandwritingGesture;Lc93;)I

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    goto :goto_12

    .line 926
    :cond_2d
    move v0, v4

    .line 927
    :cond_2e
    :goto_12
    if-nez v2, :cond_2f

    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_2f
    if-eqz v1, :cond_30

    .line 931
    .line 932
    new-instance v3, Lwh;

    .line 933
    .line 934
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 935
    .line 936
    .line 937
    iput-object v2, v3, Lwh;->m:Ljava/util/function/IntConsumer;

    .line 938
    .line 939
    iput v0, v3, Lwh;->n:I

    .line 940
    .line 941
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 942
    .line 943
    .line 944
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_30
    invoke-interface {v2, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 949
    .line 950
    .line 951
    :cond_31
    :goto_13
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    iget-object v0, p0, Luz3;->c:Lfr2;

    .line 9
    .line 10
    iget-object p0, p0, Luz3;->d:Lt05;

    .line 11
    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    iget-object v1, v0, Lfr2;->j:Lkh;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lfr2;->d()Ls15;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v3, Ls15;->a:Lr15;

    .line 27
    .line 28
    iget-object v3, v3, Lr15;->a:Lq15;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v3, Lq15;->a:Lkh;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1, v3}, Lkh;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Ll3;->q(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-static {p1}, Ll3;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p0, :cond_12

    .line 56
    .line 57
    invoke-static {p1}, Ll3;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, Ll3;->d(Landroid/view/inputmethod/SelectGesture;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v3, :cond_3

    .line 70
    .line 71
    move p1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move p1, v3

    .line 74
    :goto_1
    invoke-static {v0, v1, p1}, Lxc5;->p(Lfr2;Lyz3;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Lfr2;->A:Lnj3;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lc25;->a(J)Lc25;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    sget-wide v4, Lc25;->b:J

    .line 96
    .line 97
    iget-object p1, p1, Lfr2;->B:Lnj3;

    .line 98
    .line 99
    invoke-static {v4, v5}, Lc25;->a(J)Lc25;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-static {v0, v1}, Lc25;->d(J)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_12

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lt05;->u(Z)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lc32;->m:Lc32;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lt05;->r(Lc32;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_6
    invoke-static {p1}, Lh32;->A(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    invoke-static {p1}, Lh32;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p0, :cond_12

    .line 133
    .line 134
    invoke-static {p1}, Ll3;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p1}, Ll3;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eq p1, v3, :cond_7

    .line 147
    .line 148
    move p1, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move p1, v3

    .line 151
    :goto_2
    invoke-static {v0, v1, p1}, Lxc5;->p(Lfr2;Lyz3;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    iget-object p1, p1, Lfr2;->B:Lnj3;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lc25;->a(J)Lc25;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    sget-wide v4, Lc25;->b:J

    .line 173
    .line 174
    iget-object p1, p1, Lfr2;->A:Lnj3;

    .line 175
    .line 176
    invoke-static {v4, v5}, Lc25;->a(J)Lc25;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-static {v0, v1}, Lc25;->d(J)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_12

    .line 188
    .line 189
    invoke-virtual {p0, v2}, Lt05;->u(Z)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lc32;->m:Lc32;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lt05;->r(Lc32;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_a
    invoke-static {p1}, Lh32;->C(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_e

    .line 204
    .line 205
    invoke-static {p1}, Lh32;->r(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p0, :cond_12

    .line 210
    .line 211
    invoke-static {p1}, Lh32;->l(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {p1}, Lh32;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {p1}, Ll3;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eq p1, v3, :cond_b

    .line 232
    .line 233
    move p1, v2

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    move p1, v3

    .line 236
    :goto_3
    invoke-static {v0, v1, v4, p1}, Lxc5;->q(Lfr2;Lyz3;Lyz3;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 241
    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    iget-object p1, p1, Lfr2;->A:Lnj3;

    .line 245
    .line 246
    invoke-static {v0, v1}, Lc25;->a(J)Lc25;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 254
    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    sget-wide v4, Lc25;->b:J

    .line 258
    .line 259
    iget-object p1, p1, Lfr2;->B:Lnj3;

    .line 260
    .line 261
    invoke-static {v4, v5}, Lc25;->a(J)Lc25;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    invoke-static {v0, v1}, Lc25;->d(J)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_12

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lt05;->u(Z)V

    .line 275
    .line 276
    .line 277
    sget-object p1, Lc32;->m:Lc32;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lt05;->r(Lc32;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_e
    invoke-static {p1}, Lh32;->D(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_14

    .line 288
    .line 289
    invoke-static {p1}, Lh32;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eqz p0, :cond_12

    .line 294
    .line 295
    invoke-static {p1}, Ll3;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {p1}, Ll3;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {p1}, Ll3;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eq p1, v3, :cond_f

    .line 316
    .line 317
    move p1, v2

    .line 318
    goto :goto_4

    .line 319
    :cond_f
    move p1, v3

    .line 320
    :goto_4
    invoke-static {v0, v1, v4, p1}, Lxc5;->q(Lfr2;Lyz3;Lyz3;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 325
    .line 326
    if-eqz p1, :cond_10

    .line 327
    .line 328
    iget-object p1, p1, Lfr2;->B:Lnj3;

    .line 329
    .line 330
    invoke-static {v0, v1}, Lc25;->a(J)Lc25;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    iget-object p1, p0, Lt05;->d:Lfr2;

    .line 338
    .line 339
    if-eqz p1, :cond_11

    .line 340
    .line 341
    sget-wide v4, Lc25;->b:J

    .line 342
    .line 343
    iget-object p1, p1, Lfr2;->A:Lnj3;

    .line 344
    .line 345
    invoke-static {v4, v5}, Lc25;->a(J)Lc25;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    invoke-static {v0, v1}, Lc25;->d(J)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_12

    .line 357
    .line 358
    invoke-virtual {p0, v2}, Lt05;->u(Z)V

    .line 359
    .line 360
    .line 361
    sget-object p1, Lc32;->m:Lc32;

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lt05;->r(Lc32;)V

    .line 364
    .line 365
    .line 366
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 367
    .line 368
    new-instance p1, Llq0;

    .line 369
    .line 370
    invoke-direct {p1, v3}, Llq0;-><init>(I)V

    .line 371
    .line 372
    .line 373
    iput-object p0, p1, Llq0;->b:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 379
    .line 380
    .line 381
    :cond_13
    return v3

    .line 382
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    and-int/lit8 v4, p1, 0x10

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, v1

    .line 28
    :goto_2
    and-int/lit8 v5, p1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    move v5, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v5, v1

    .line 35
    :goto_3
    and-int/lit8 v6, p1, 0x4

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    move v6, v2

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move v6, v1

    .line 42
    :goto_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v8, 0x22

    .line 45
    .line 46
    if-lt v7, v8, :cond_5

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x20

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_5
    if-nez v4, :cond_7

    .line 54
    .line 55
    if-nez v5, :cond_7

    .line 56
    .line 57
    if-nez v6, :cond_7

    .line 58
    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    if-lt v7, v8, :cond_6

    .line 62
    .line 63
    move v1, v2

    .line 64
    move v4, v1

    .line 65
    :goto_5
    move v5, v4

    .line 66
    move v6, v5

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move v4, v2

    .line 69
    goto :goto_5

    .line 70
    :cond_7
    :goto_6
    iget-object p0, p0, Luz3;->a:Lhr2;

    .line 71
    .line 72
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lir2;

    .line 75
    .line 76
    iget-object p0, p0, Lir2;->m:Lar2;

    .line 77
    .line 78
    iget-object p1, p0, Lar2;->c:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p1

    .line 81
    :try_start_0
    iput-boolean v4, p0, Lar2;->f:Z

    .line 82
    .line 83
    iput-boolean v5, p0, Lar2;->g:Z

    .line 84
    .line 85
    iput-boolean v6, p0, Lar2;->h:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lar2;->i:Z

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    iput-boolean v2, p0, Lar2;->e:Z

    .line 92
    .line 93
    iget-object v0, p0, Lar2;->j:Lc15;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0}, Lar2;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    :goto_7
    iput-boolean v3, p0, Lar2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    monitor-exit p1

    .line 106
    return v2

    .line 107
    :goto_8
    monitor-exit p1

    .line 108
    throw p0

    .line 109
    :cond_9
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luz3;->a:Lhr2;

    .line 6
    .line 7
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lir2;

    .line 10
    .line 11
    iget-object p0, p0, Lir2;->k:Lqn2;

    .line 12
    .line 13
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lyj4;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lyj4;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Luz3;->a(Leh1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lzj4;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lzj4;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Luz3;->a(Leh1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lak4;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lak4;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luz3;->a(Leh1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
