.class public final LU/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LU/D0$a;

.field public final b:Z

.field public final c:LL/y0;

.field public final d:LW/C0;

.field public final e:LS0/x1;

.field public f:I

.field public g:Lh1/D;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lh1/D;LU/D0$a;ZLL/y0;LW/C0;LS0/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU/E0;->a:LU/D0$a;

    iput-boolean p3, p0, LU/E0;->b:Z

    iput-object p4, p0, LU/E0;->c:LL/y0;

    iput-object p5, p0, LU/E0;->d:LW/C0;

    iput-object p6, p0, LU/E0;->e:LS0/x1;

    iput-object p1, p0, LU/E0;->g:Lh1/D;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU/E0;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU/E0;->k:Z

    return-void
.end method


# virtual methods
.method public final b(Lh1/j;)V
    .locals 1

    iget v0, p0, LU/E0;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LU/E0;->f:I

    :try_start_0
    iget-object v0, p0, LU/E0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LU/E0;->c()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, LU/E0;->c()Z

    throw p1
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, LU/E0;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LU/E0;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, LU/E0;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/E0;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, LU/E0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LU/E0;->a:LU/D0$a;

    iget-object v2, v2, LU/D0$a;->a:LU/D0;

    iget-object v2, v2, LU/D0;->c:LE3/l;

    invoke-interface {v2, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, LU/E0;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, LU/E0;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, LU/E0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LU/E0;->f:I

    iput-boolean v0, p0, LU/E0;->k:Z

    iget-object v1, p0, LU/E0;->a:LU/D0$a;

    iget-object v1, v1, LU/D0$a;->a:LU/D0;

    iget-object v1, v1, LU/D0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, LU/E0;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, LU/E0;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, LU/E0;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LU/E0;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lh1/b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lh1/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LU/E0;->b(Lh1/j;)V

    :cond_0
    return v0
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LU/E0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LU/E0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lh1/h;

    invoke-direct {v0, p1, p2}, Lh1/h;-><init>(II)V

    invoke-virtual {p0, v0}, LU/E0;->b(Lh1/j;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lh1/i;

    invoke-direct {v0, p1, p2}, Lh1/i;-><init>(II)V

    invoke-virtual {p0, v0}, LU/E0;->b(Lh1/j;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, LU/E0;->c()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lh1/l;

    invoke-direct {v0}, Lh1/l;-><init>()V

    invoke-virtual {p0, v0}, LU/E0;->b(Lh1/j;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, LU/E0;->g:Lh1/D;

    iget-object v0, p0, Lh1/D;->a:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    iget-wide v1, p0, Lh1/D;->b:J

    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LU/E0;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, LU/E0;->h:I

    :cond_2
    iget-object p0, p0, LU/E0;->g:Lh1/D;

    invoke-static {p0}, LB3/h;->b(Lh1/D;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, LU/E0;->g:Lh1/D;

    iget-wide v0, p1, Lh1/D;->b:J

    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LU/E0;->g:Lh1/D;

    invoke-static {p0}, LJ0/d;->e(Lh1/D;)Lc1/c;

    move-result-object p0

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LU/E0;->g:Lh1/D;

    invoke-static {p0, p1}, LJ0/d;->f(Lh1/D;I)Lc1/c;

    move-result-object p0

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LU/E0;->g:Lh1/D;

    invoke-static {p0, p1}, LJ0/d;->g(Lh1/D;I)Lc1/c;

    move-result-object p0

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, LU/E0;->d(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, LU/E0;->d(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, LU/E0;->d(I)V

    return v0

    :pswitch_3
    new-instance p1, Lh1/C;

    iget-object v1, p0, LU/E0;->g:Lh1/D;

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lh1/C;-><init>(II)V

    invoke-virtual {p0, p1}, LU/E0;->b(Lh1/j;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, LU/E0;->a:LU/D0$a;

    iget-object p0, p0, LU/D0$a;->a:LU/D0;

    iget-object p0, p0, LU/D0;->d:LE3/l;

    new-instance v1, Lh1/n;

    invoke-direct {v1, p1}, Lh1/n;-><init>(I)V

    invoke-interface {p0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    nop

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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_2c

    new-instance v3, LF/q;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, LF/q;-><init>(ILjava/lang/Object;)V

    iget-object v5, v0, LU/E0;->c:LL/y0;

    const/4 v6, 0x3

    if-eqz v5, :cond_29

    iget-object v7, v5, LL/y0;->j:Lc1/c;

    if-nez v7, :cond_0

    :goto_0
    move v4, v6

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v5}, LL/y0;->d()LL/v1;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v8, LL/v1;->a:Lc1/H0;

    iget-object v8, v8, Lc1/H0;->a:Lc1/G0;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lc1/G0;->a:Lc1/c;

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    invoke-virtual {v7, v8}, Lc1/c;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LU/I;->b(Ljava/lang/Object;)Z

    move-result v6

    const-wide v10, 0xffffffffL

    const/4 v8, 0x0

    const/16 v12, 0x20

    iget-object v13, v0, LU/E0;->d:LW/C0;

    if-eqz v6, :cond_5

    invoke-static/range {p1 .. p1}, LU/N;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, LU/e0;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v6

    invoke-static {v0}, LU/f0;->a(Landroid/view/inputmethod/SelectGesture;)I

    move-result v7

    if-eq v7, v4, :cond_3

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    invoke-static {v5, v6, v8}, LU/p0;->f(LL/y0;Ly0/c;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lc1/J0;->c(J)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_4
    new-instance v0, Lh1/C;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Lh1/C;-><init>(II)V

    invoke-virtual {v3, v0}, LF/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_28

    invoke-virtual {v13, v4}, LW/C0;->h(Z)V

    goto/16 :goto_f

    :cond_5
    invoke-static/range {p1 .. p1}, LU/O;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static/range {p1 .. p1}, LU/P;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, LU/k0;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v6

    if-eq v6, v4, :cond_6

    move v6, v8

    goto :goto_3

    :cond_6
    move v6, v4

    :goto_3
    invoke-static {v0}, LU/j0;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v9

    invoke-static {v5, v9, v6}, LU/p0;->f(LL/y0;Ly0/c;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lc1/J0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v0}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_7
    if-ne v6, v4, :cond_8

    move v8, v4

    :cond_8
    invoke-static {v9, v10, v7, v8, v3}, LU/n0;->b(JLc1/c;ZLF/q;)V

    goto/16 :goto_f

    :cond_9
    invoke-static/range {p1 .. p1}, LU/Q;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static/range {p1 .. p1}, LU/S;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, LU/H;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v6

    invoke-static {v0}, LU/T;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v7

    invoke-static {v0}, LU/c0;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v4, :cond_a

    goto :goto_4

    :cond_a
    move v8, v4

    :goto_4
    invoke-static {v5, v6, v7, v8}, LU/p0;->b(LL/y0;Ly0/c;Ly0/c;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lc1/J0;->c(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v0}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_b
    new-instance v0, Lh1/C;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Lh1/C;-><init>(II)V

    invoke-virtual {v3, v0}, LF/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_28

    invoke-virtual {v13, v4}, LW/C0;->h(Z)V

    goto/16 :goto_f

    :cond_c
    invoke-static/range {p1 .. p1}, LU/U;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static/range {p1 .. p1}, LU/V;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, LU/i0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v6

    if-eq v6, v4, :cond_d

    move v6, v8

    goto :goto_5

    :cond_d
    move v6, v4

    :goto_5
    invoke-static {v0}, LU/g0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v9

    invoke-static {v0}, LU/h0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v10

    invoke-static {v5, v9, v10, v6}, LU/p0;->b(LL/y0;Ly0/c;Ly0/c;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lc1/J0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v0}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_e
    if-ne v6, v4, :cond_f

    move v8, v4

    :cond_f
    invoke-static {v9, v10, v7, v8, v3}, LU/n0;->b(JLc1/c;ZLF/q;)V

    goto/16 :goto_f

    :cond_10
    invoke-static/range {p1 .. p1}, LU/W;->a(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x2

    iget-object v0, v0, LU/E0;->e:LS0/x1;

    const/4 v11, -0x1

    if-eqz v6, :cond_19

    invoke-static/range {p1 .. p1}, LU/X;->a(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v6

    if-nez v0, :cond_11

    invoke-static {v6}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_11
    invoke-static {v6}, LU/b0;->a(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, LU/p0;->d(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v5, v13, v14, v0}, LU/p0;->a(LL/y0;JLS0/x1;)I

    move-result v0

    if-eq v0, v11, :cond_18

    invoke-virtual {v5}, LL/y0;->d()LL/v1;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v5, v5, LL/v1;->a:Lc1/H0;

    invoke-static {v5, v0}, LU/p0;->c(Lc1/H0;I)Z

    move-result v5

    if-ne v5, v4, :cond_12

    goto :goto_9

    :cond_12
    move v5, v0

    :goto_6
    if-lez v5, :cond_14

    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, LU/p0;->h(I)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_6

    :cond_14
    :goto_7
    iget-object v6, v7, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_16

    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, LU/p0;->h(I)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    goto :goto_7

    :cond_16
    :goto_8
    invoke-static {v5, v0}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lc1/J0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_17

    shr-long/2addr v5, v12

    long-to-int v0, v5

    new-instance v5, Lh1/C;

    invoke-direct {v5, v0, v0}, Lh1/C;-><init>(II)V

    new-instance v0, Lh1/b;

    const-string v6, " "

    invoke-direct {v0, v6, v4}, Lh1/b;-><init>(Ljava/lang/String;I)V

    new-array v6, v10, [Lh1/j;

    aput-object v5, v6, v8

    aput-object v0, v6, v4

    new-instance v0, LU/o0;

    invoke-direct {v0, v6}, LU/o0;-><init>([Lh1/j;)V

    invoke-virtual {v3, v0}, LF/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_17
    invoke-static {v5, v6, v7, v8, v3}, LU/n0;->b(JLc1/c;ZLF/q;)V

    goto/16 :goto_f

    :cond_18
    :goto_9
    invoke-static {v6}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, LU/J;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static/range {p1 .. p1}, LU/K;->b(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v6

    if-nez v0, :cond_1a

    invoke-static {v6}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_1a
    invoke-static {v6}, LS0/b0;->b(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, LU/p0;->d(Landroid/graphics/PointF;)J

    move-result-wide v12

    invoke-static {v5, v12, v13, v0}, LU/p0;->a(LL/y0;JLS0/x1;)I

    move-result v0

    if-eq v0, v11, :cond_1c

    invoke-virtual {v5}, LL/y0;->d()LL/v1;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v5, v5, LL/v1;->a:Lc1/H0;

    invoke-static {v5, v0}, LU/p0;->c(Lc1/H0;I)Z

    move-result v5

    if-ne v5, v4, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-static {v6}, LU/Y;->a(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lh1/C;

    invoke-direct {v6, v0, v0}, Lh1/C;-><init>(II)V

    new-instance v0, Lh1/b;

    invoke-direct {v0, v5, v4}, Lh1/b;-><init>(Ljava/lang/String;I)V

    new-array v5, v10, [Lh1/j;

    aput-object v6, v5, v8

    aput-object v0, v5, v4

    new-instance v0, LU/o0;

    invoke-direct {v0, v5}, LU/o0;-><init>([Lh1/j;)V

    invoke-virtual {v3, v0}, LF/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1c
    :goto_a
    invoke-static {v6}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_1d
    invoke-static/range {p1 .. p1}, LU/L;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-static/range {p1 .. p1}, LU/M;->a(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v6

    invoke-virtual {v5}, LL/y0;->d()LL/v1;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget-object v9, v13, LL/v1;->a:Lc1/H0;

    :cond_1e
    invoke-static {v6}, LU/Z;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v13

    invoke-static {v13}, LU/p0;->d(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v6}, LU/a0;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v15

    move-object/from16 v16, v5

    invoke-static {v15}, LU/p0;->d(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, LL/y0;->c()LP0/z;

    move-result-object v15

    if-eqz v9, :cond_1f

    iget-object v9, v9, Lc1/H0;->b:Lc1/m;

    if-nez v15, :cond_20

    :cond_1f
    move/from16 v16, v12

    goto :goto_c

    :cond_20
    invoke-interface {v15, v13, v14}, LP0/z;->f(J)J

    move-result-wide v13

    invoke-interface {v15, v4, v5}, LP0/z;->f(J)J

    move-result-wide v4

    invoke-static {v9, v13, v14, v0}, LU/p0;->e(Lc1/m;JLS0/x1;)I

    move-result v15

    invoke-static {v9, v4, v5, v0}, LU/p0;->e(Lc1/m;JLS0/x1;)I

    move-result v0

    if-ne v15, v11, :cond_21

    if-ne v0, v11, :cond_23

    sget-wide v4, Lc1/J0;->b:J

    move/from16 v16, v12

    goto :goto_d

    :cond_21
    if-ne v0, v11, :cond_22

    goto :goto_b

    :cond_22
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_b
    move v0, v15

    :cond_23
    invoke-virtual {v9, v0}, Lc1/m;->f(I)F

    move-result v15

    invoke-virtual {v9, v0}, Lc1/m;->b(I)F

    move-result v0

    add-float/2addr v0, v15

    int-to-float v15, v10

    div-float/2addr v0, v15

    new-instance v15, Ly0/c;

    shr-long/2addr v13, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v14, 0x3dcccccd    # 0.1f

    move/from16 v16, v12

    sub-float v12, v0, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v0, v14

    invoke-direct {v15, v5, v12, v4, v0}, Ly0/c;-><init>(FFFF)V

    sget-object v0, Lc1/F0$a;->a:Lc1/E0;

    invoke-virtual {v9, v15, v8, v0}, Lc1/m;->h(Ly0/c;ILc1/F0;)J

    move-result-wide v4

    goto :goto_d

    :goto_c
    sget-wide v4, Lc1/J0;->b:J

    :goto_d
    invoke-static {v4, v5}, Lc1/J0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto/16 :goto_f

    :cond_24
    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    iput v11, v0, Lkotlin/jvm/internal/x;->d:I

    new-instance v9, Lkotlin/jvm/internal/x;

    invoke-direct {v9}, Lkotlin/jvm/internal/x;-><init>()V

    iput v11, v9, Lkotlin/jvm/internal/x;->d:I

    invoke-static {v4, v5}, Lc1/J0;->f(J)I

    move-result v12

    invoke-static {v4, v5}, Lc1/J0;->e(J)I

    move-result v13

    invoke-virtual {v7, v12, v13}, Lc1/c;->a(II)Lc1/c;

    move-result-object v7

    iget-object v7, v7, Lc1/c;->e:Ljava/lang/String;

    new-instance v12, LM3/i;

    const-string v13, "\\s+"

    invoke-direct {v12, v13}, LM3/i;-><init>(Ljava/lang/String;)V

    new-instance v13, LU/l0;

    invoke-direct {v13, v8, v0, v9}, LU/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v7}, LM3/i;->d(LE3/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, v0, Lkotlin/jvm/internal/x;->d:I

    if-eq v0, v11, :cond_26

    iget v12, v9, Lkotlin/jvm/internal/x;->d:I

    if-ne v12, v11, :cond_25

    goto :goto_e

    :cond_25
    shr-long v13, v4, v16

    long-to-int v6, v13

    add-int v11, v6, v0

    add-int/2addr v6, v12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v4, v5}, Lc1/J0;->d(J)I

    move-result v4

    iget v5, v9, Lkotlin/jvm/internal/x;->d:I

    sub-int/2addr v4, v5

    sub-int/2addr v12, v4

    invoke-virtual {v7, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lh1/C;

    invoke-direct {v4, v11, v6}, Lh1/C;-><init>(II)V

    new-instance v5, Lh1/b;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lh1/b;-><init>(Ljava/lang/String;I)V

    new-array v0, v10, [Lh1/j;

    aput-object v4, v0, v8

    aput-object v5, v0, v6

    new-instance v4, LU/o0;

    invoke-direct {v4, v0}, LU/o0;-><init>([Lh1/j;)V

    invoke-virtual {v3, v4}, LF/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_26
    :goto_e
    invoke-static {v6}, LS0/a0;->b(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LU/n0;->a(Landroid/view/inputmethod/HandwritingGesture;LF/q;)I

    move-result v4

    goto :goto_f

    :cond_27
    move v4, v10

    :cond_28
    :goto_f
    move v6, v4

    :cond_29
    if-nez v2, :cond_2a

    goto :goto_10

    :cond_2a
    if-eqz v1, :cond_2b

    new-instance v0, LU/d;

    invoke-direct {v0, v2, v6}, LU/d;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_2c
    :goto_10
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, LU/E0;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_14

    iget-object v0, p0, LU/E0;->c:LL/y0;

    if-eqz v0, :cond_14

    iget-object v1, v0, LL/y0;->j:Lc1/c;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, LL/y0;->d()LL/v1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LL/v1;->a:Lc1/H0;

    iget-object v3, v3, Lc1/H0;->a:Lc1/G0;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lc1/G0;->a:Lc1/c;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lc1/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, LU/I;->b(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, LU/E0;->d:LW/C0;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LU/N;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LU/e0;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v1

    invoke-static {p1}, LU/f0;->a(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    invoke-static {v0, v1, p1}, LU/p0;->f(LL/y0;Ly0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1}, LL/y0;->f(J)V

    :cond_4
    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_5

    sget-wide v4, Lc1/J0;->b:J

    invoke-virtual {p1, v4, v5}, LL/y0;->e(J)V

    :cond_5
    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LW/C0;->t(Z)V

    sget-object p1, LL/e0;->d:LL/e0;

    invoke-virtual {p0, p1}, LW/C0;->q(LL/e0;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {p1}, LU/O;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, LU/P;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LU/j0;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v1

    invoke-static {p1}, LU/k0;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    move p1, v3

    :goto_2
    invoke-static {v0, v1, p1}, LU/p0;->f(LL/y0;Ly0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0, v1}, LL/y0;->e(J)V

    :cond_8
    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_9

    sget-wide v4, Lc1/J0;->b:J

    invoke-virtual {p1, v4, v5}, LL/y0;->f(J)V

    :cond_9
    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LW/C0;->t(Z)V

    sget-object p1, LL/e0;->d:LL/e0;

    invoke-virtual {p0, p1}, LW/C0;->q(LL/e0;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {p1}, LU/Q;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, LU/S;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LU/H;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v1

    invoke-static {p1}, LU/T;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v4

    invoke-static {p1}, LU/c0;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_b

    move p1, v2

    goto :goto_3

    :cond_b
    move p1, v3

    :goto_3
    invoke-static {v0, v1, v4, p1}, LU/p0;->b(LL/y0;Ly0/c;Ly0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0, v1}, LL/y0;->f(J)V

    :cond_c
    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_d

    sget-wide v4, Lc1/J0;->b:J

    invoke-virtual {p1, v4, v5}, LL/y0;->e(J)V

    :cond_d
    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LW/C0;->t(Z)V

    sget-object p1, LL/e0;->d:LL/e0;

    invoke-virtual {p0, p1}, LW/C0;->q(LL/e0;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, LU/U;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1}, LU/V;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LU/g0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v1

    invoke-static {p1}, LU/h0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object v4

    invoke-static {p1}, LU/i0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_f

    move p1, v2

    goto :goto_4

    :cond_f
    move p1, v3

    :goto_4
    invoke-static {v0, v1, v4, p1}, LU/p0;->b(LL/y0;Ly0/c;Ly0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0, v1}, LL/y0;->e(J)V

    :cond_10
    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_11

    sget-wide v4, Lc1/J0;->b:J

    invoke-virtual {p1, v4, v5}, LL/y0;->f(J)V

    :cond_11
    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LW/C0;->t(Z)V

    sget-object p1, LL/e0;->d:LL/e0;

    invoke-virtual {p0, p1}, LW/C0;->q(LL/e0;)V

    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    new-instance p1, LU/m0;

    invoke-direct {p1, p0}, LU/m0;-><init>(LW/C0;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    return v3

    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v2

    move v1, p1

    :goto_5
    move v5, v1

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_6
    move p1, v1

    move v1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    move v1, v7

    goto :goto_7

    :cond_8
    move p1, v1

    move v5, v2

    goto :goto_6

    :goto_7
    iget-object p0, p0, LU/E0;->a:LU/D0$a;

    iget-object p0, p0, LU/D0$a;->a:LU/D0;

    iget-object p0, p0, LU/D0;->m:LU/x0;

    iget-object v4, p0, LU/x0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, LU/x0;->f:Z

    iput-boolean v6, p0, LU/x0;->g:Z

    iput-boolean v1, p0, LU/x0;->h:Z

    iput-boolean p1, p0, LU/x0;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LU/x0;->e:Z

    iget-object p1, p0, LU/x0;->j:Lh1/D;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LU/x0;->a()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_9
    :goto_8
    iput-boolean v3, p0, LU/x0;->d:Z

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :goto_9
    monitor-exit v4

    throw p0

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LU/E0;->a:LU/D0$a;

    iget-object p0, p0, LU/D0$a;->a:LU/D0;

    iget-object p0, p0, LU/D0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lh1/A;

    invoke-direct {v1, p1, p2}, Lh1/A;-><init>(II)V

    invoke-virtual {p0, v1}, LU/E0;->b(Lh1/j;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lh1/B;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lh1/B;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LU/E0;->b(Lh1/j;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, LU/E0;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lh1/C;

    invoke-direct {v0, p1, p2}, Lh1/C;-><init>(II)V

    invoke-virtual {p0, v0}, LU/E0;->b(Lh1/j;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
