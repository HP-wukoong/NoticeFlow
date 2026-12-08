.class public final LS/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LA0/v;

.field public final b:Z

.field public final c:LJ/V;

.field public final d:LU/d0;

.field public final e:LT0/P0;

.field public f:I

.field public g:Li1/u;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Li1/u;LA0/v;ZLJ/V;LU/d0;LT0/P0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LS/t;->a:LA0/v;

    iput-boolean p3, p0, LS/t;->b:Z

    iput-object p4, p0, LS/t;->c:LJ/V;

    iput-object p5, p0, LS/t;->d:LU/d0;

    iput-object p6, p0, LS/t;->e:LT0/P0;

    iput-object p1, p0, LS/t;->g:Li1/u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LS/t;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LS/t;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Li1/g;)V
    .locals 1

    iget v0, p0, LS/t;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LS/t;->f:I

    :try_start_0
    iget-object v0, p0, LS/t;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LS/t;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, LS/t;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, LS/t;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS/t;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, LS/t;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lr3/l;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LS/t;->a:LA0/v;

    iget-object v2, v2, LA0/v;->j:Ljava/lang/Object;

    check-cast v2, LS/s;

    iget-object v2, v2, LS/s;->c:LE3/c;

    invoke-interface {v2, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, LS/t;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, LS/t;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LS/t;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LS/t;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LS/t;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, LS/t;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, LS/t;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LS/t;->f:I

    iput-boolean v0, p0, LS/t;->k:Z

    iget-object v1, p0, LS/t;->a:LA0/v;

    iget-object v1, v1, LA0/v;->j:Ljava/lang/Object;

    check-cast v1, LS/s;

    iget-object v1, v1, LS/s;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-boolean p0, p0, LS/t;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, LS/t;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, LS/t;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LS/t;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Li1/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Li1/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LS/t;->a(Li1/g;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Li1/e;

    invoke-direct {v0, p1, p2}, Li1/e;-><init>(II)V

    invoke-virtual {p0, v0}, LS/t;->a(Li1/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Li1/f;

    invoke-direct {v0, p1, p2}, Li1/f;-><init>(II)V

    invoke-virtual {p0, v0}, LS/t;->a(Li1/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, LS/t;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Li1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LS/t;->a(Li1/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, LS/t;->g:Li1/u;

    iget-object v0, p0, Li1/u;->a:Ld1/g;

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    iget-wide v1, p0, Li1/u;->b:J

    invoke-static {v1, v2}, Ld1/N;->f(J)I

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
    iput-boolean v0, p0, LS/t;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, LS/t;->h:I

    :cond_2
    iget-object p0, p0, LS/t;->g:Li1/u;

    invoke-static {p0}, LS/o;->d(Li1/u;)Landroid/view/inputmethod/ExtractedText;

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

    iget-object p1, p0, LS/t;->g:Li1/u;

    iget-wide v0, p1, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LS/t;->g:Li1/u;

    invoke-static {p0}, LX/b;->k(Li1/u;)Ld1/g;

    move-result-object p0

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LS/t;->g:Li1/u;

    invoke-static {p0, p1}, LX/b;->m(Li1/u;I)Ld1/g;

    move-result-object p0

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LS/t;->g:Li1/u;

    invoke-static {p0, p1}, LX/b;->n(Li1/u;I)Ld1/g;

    move-result-object p0

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, LS/t;->c(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, LS/t;->c(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, LS/t;->c(I)V

    return v0

    :pswitch_3
    new-instance p1, Li1/t;

    iget-object v1, p0, LS/t;->g:Li1/u;

    iget-object v1, v1, Li1/u;->a:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Li1/t;-><init>(II)V

    invoke-virtual {p0, p1}, LS/t;->a(Li1/g;)V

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

    iget-boolean v0, p0, LS/t;->k:Z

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
    iget-object p0, p0, LS/t;->a:LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LS/s;

    iget-object p0, p0, LS/s;->d:LE3/c;

    new-instance v1, Li1/j;

    invoke-direct {v1, p1}, Li1/j;-><init>(I)V

    invoke-interface {p0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_31

    new-instance v3, LD/y;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0}, LD/y;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v5, v0, LS/t;->c:LJ/V;

    const/4 v6, 0x3

    if-eqz v5, :cond_2e

    iget-object v7, v5, LJ/V;->j:Ld1/g;

    if-nez v7, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {v5}, LJ/V;->d()LJ/y0;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v8, LJ/y0;->a:Ld1/L;

    iget-object v8, v8, Ld1/L;->a:Ld1/K;

    if-eqz v8, :cond_1

    iget-object v8, v8, Ld1/K;->a:Ld1/g;

    goto :goto_0

    :cond_1
    move-object v8, v9

    :goto_0
    invoke-virtual {v7, v8}, Ld1/g;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_12

    :cond_2
    invoke-static/range {p1 .. p1}, LA0/B;->r(Ljava/lang/Object;)Z

    move-result v6

    const-wide v10, 0xffffffffL

    const/4 v8, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x1

    iget-object v14, v0, LS/t;->d:LU/d0;

    if-eqz v6, :cond_6

    invoke-static/range {p1 .. p1}, LS/i;->o(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, LS/i;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v6

    invoke-static {v0}, LS/i;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result v7

    if-eq v7, v13, :cond_3

    goto :goto_1

    :cond_3
    move v8, v13

    :goto_1
    invoke-static {v5, v6, v8}, LS/o;->i(LJ/V;Lz0/c;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ld1/N;->c(J)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_4
    new-instance v0, Li1/t;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Li1/t;-><init>(II)V

    invoke-virtual {v3, v0}, LD/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v13}, LU/d0;->h(Z)V

    :cond_5
    :goto_2
    move v6, v13

    goto/16 :goto_12

    :cond_6
    invoke-static/range {p1 .. p1}, LS/i;->z(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static/range {p1 .. p1}, LS/i;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, LS/i;->c(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v6

    if-eq v6, v13, :cond_7

    move v6, v8

    goto :goto_3

    :cond_7
    move v6, v13

    :goto_3
    invoke-static {v0}, LS/i;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v9

    invoke-static {v5, v9, v6}, LS/o;->i(LJ/V;Lz0/c;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ld1/N;->c(J)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_8
    if-ne v6, v13, :cond_9

    move v8, v13

    :cond_9
    invoke-static {v9, v10, v7, v8, v3}, LS/o;->n(JLd1/g;ZLD/y;)V

    goto :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, LS/i;->B(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static/range {p1 .. p1}, LS/i;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, LA0/B;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v6

    invoke-static {v0}, LA0/B;->u(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v7

    invoke-static {v0}, LA0/B;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v13, :cond_b

    goto :goto_4

    :cond_b
    move v8, v13

    :goto_4
    invoke-static {v5, v6, v7, v8}, LS/o;->b(LJ/V;Lz0/c;Lz0/c;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ld1/N;->c(J)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_c
    new-instance v0, Li1/t;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Li1/t;-><init>(II)V

    invoke-virtual {v3, v0}, LD/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v13}, LU/d0;->h(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-static/range {p1 .. p1}, LA0/B;->w(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static/range {p1 .. p1}, LA0/B;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, LA0/B;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v6

    if-eq v6, v13, :cond_e

    move v6, v8

    goto :goto_5

    :cond_e
    move v6, v13

    :goto_5
    invoke-static {v0}, LA0/B;->g(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v9

    invoke-static {v0}, LA0/B;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v10

    invoke-static {v5, v9, v10, v6}, LS/o;->b(LJ/V;Lz0/c;Lz0/c;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ld1/N;->c(J)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v0}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_f
    if-ne v6, v13, :cond_10

    move v8, v13

    :cond_10
    invoke-static {v9, v10, v7, v8, v3}, LS/o;->n(JLd1/g;ZLD/y;)V

    goto/16 :goto_2

    :cond_11
    invoke-static/range {p1 .. p1}, LA0/B;->y(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, LS/t;->e:LT0/P0;

    const/4 v10, -0x1

    if-eqz v6, :cond_1a

    invoke-static/range {p1 .. p1}, LA0/B;->k(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v6

    if-nez v0, :cond_12

    invoke-static {v6}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_12
    invoke-static {v6}, LS/i;->f(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, LS/o;->e(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v5, v14, v15, v0}, LS/o;->a(LJ/V;JLT0/P0;)I

    move-result v0

    if-eq v0, v10, :cond_19

    invoke-virtual {v5}, LJ/V;->d()LJ/y0;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v5, v5, LJ/y0;->a:Ld1/L;

    invoke-static {v5, v0}, LS/o;->c(Ld1/L;I)Z

    move-result v5

    if-ne v5, v13, :cond_13

    goto :goto_9

    :cond_13
    move v5, v0

    :goto_6
    if-lez v5, :cond_15

    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, LS/o;->k(I)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_6

    :cond_15
    :goto_7
    iget-object v6, v7, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_17

    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, LS/o;->k(I)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    goto :goto_7

    :cond_17
    :goto_8
    invoke-static {v5, v0}, Ld1/F;->b(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Ld1/N;->c(J)Z

    move-result v0

    if-eqz v0, :cond_18

    shr-long/2addr v5, v12

    long-to-int v0, v5

    new-instance v5, Li1/t;

    invoke-direct {v5, v0, v0}, Li1/t;-><init>(II)V

    new-instance v0, Li1/a;

    const-string v6, " "

    invoke-direct {v0, v6, v13}, Li1/a;-><init>(Ljava/lang/String;I)V

    new-array v6, v4, [Li1/g;

    aput-object v5, v6, v8

    aput-object v0, v6, v13

    new-instance v0, LS/k;

    invoke-direct {v0, v6}, LS/k;-><init>([Li1/g;)V

    invoke-virtual {v3, v0}, LD/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    invoke-static {v5, v6, v7, v8, v3}, LS/o;->n(JLd1/g;ZLD/y;)V

    goto/16 :goto_2

    :cond_19
    :goto_9
    invoke-static {v6}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_1a
    invoke-static/range {p1 .. p1}, LA0/B;->A(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static/range {p1 .. p1}, LS/i;->m(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v6

    if-nez v0, :cond_1b

    invoke-static {v6}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_1b
    invoke-static {v6}, LA0/B;->f(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, LS/o;->e(Landroid/graphics/PointF;)J

    move-result-wide v11

    invoke-static {v5, v11, v12, v0}, LS/o;->a(LJ/V;JLT0/P0;)I

    move-result v0

    if-eq v0, v10, :cond_1d

    invoke-virtual {v5}, LJ/V;->d()LJ/y0;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v5, v5, LJ/y0;->a:Ld1/L;

    invoke-static {v5, v0}, LS/o;->c(Ld1/L;I)Z

    move-result v5

    if-ne v5, v13, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v6}, LA0/B;->m(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Li1/t;

    invoke-direct {v6, v0, v0}, Li1/t;-><init>(II)V

    new-instance v0, Li1/a;

    invoke-direct {v0, v5, v13}, Li1/a;-><init>(Ljava/lang/String;I)V

    new-array v5, v4, [Li1/g;

    aput-object v6, v5, v8

    aput-object v0, v5, v13

    new-instance v0, LS/k;

    invoke-direct {v0, v5}, LS/k;-><init>([Li1/g;)V

    invoke-virtual {v3, v0}, LD/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    :goto_a
    invoke-static {v6}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, LS/i;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static/range {p1 .. p1}, LS/i;->n(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v6

    invoke-virtual {v5}, LJ/V;->d()LJ/y0;

    move-result-object v11

    if-eqz v11, :cond_1f

    iget-object v9, v11, LJ/y0;->a:Ld1/L;

    :cond_1f
    invoke-static {v6}, LS/i;->g(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-static {v11}, LS/o;->e(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v6}, LS/i;->y(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v11

    move/from16 v16, v12

    move/from16 v17, v13

    invoke-static {v11}, LS/o;->e(Landroid/graphics/PointF;)J

    move-result-wide v12

    invoke-virtual {v5}, LJ/V;->c()LQ0/u;

    move-result-object v5

    if-eqz v9, :cond_24

    iget-object v9, v9, Ld1/L;->b:Ld1/o;

    if-nez v5, :cond_20

    goto :goto_c

    :cond_20
    invoke-interface {v5, v14, v15}, LQ0/u;->V(J)J

    move-result-wide v14

    invoke-interface {v5, v12, v13}, LQ0/u;->V(J)J

    move-result-wide v11

    invoke-static {v9, v14, v15, v0}, LS/o;->h(Ld1/o;JLT0/P0;)I

    move-result v5

    invoke-static {v9, v11, v12, v0}, LS/o;->h(Ld1/o;JLT0/P0;)I

    move-result v0

    if-ne v5, v10, :cond_21

    if-ne v0, v10, :cond_23

    sget-wide v11, Ld1/N;->b:J

    goto :goto_d

    :cond_21
    if-ne v0, v10, :cond_22

    goto :goto_b

    :cond_22
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_b
    move v0, v5

    :cond_23
    invoke-virtual {v9, v0}, Ld1/o;->f(I)F

    move-result v5

    invoke-virtual {v9, v0}, Ld1/o;->b(I)F

    move-result v0

    add-float/2addr v0, v5

    int-to-float v5, v4

    div-float/2addr v0, v5

    new-instance v5, Lz0/c;

    shr-long v13, v14, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const v14, 0x3dcccccd    # 0.1f

    sub-float v15, v0, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-float/2addr v0, v14

    invoke-direct {v5, v12, v15, v11, v0}, Lz0/c;-><init>(FFFF)V

    sget-object v0, Ld1/J;->a:LB/c;

    invoke-virtual {v9, v5, v8, v0}, Ld1/o;->h(Lz0/c;ILB/c;)J

    move-result-wide v11

    goto :goto_d

    :cond_24
    :goto_c
    sget-wide v11, Ld1/N;->b:J

    :goto_d
    invoke-static {v11, v12}, Ld1/N;->c(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto/16 :goto_12

    :cond_25
    invoke-static {v11, v12}, Ld1/N;->f(J)I

    move-result v0

    invoke-static {v11, v12}, Ld1/N;->e(J)I

    move-result v5

    invoke-virtual {v7, v0, v5}, Ld1/g;->a(II)Ld1/g;

    move-result-object v0

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    const-string v5, "\\s+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v7, "compile(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "input"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v7, "matcher(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8, v0}, La/a;->i(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/e;

    move-result-object v5

    if-nez v5, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v13, v10

    move v14, v13

    goto :goto_10

    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v13, v8

    move v14, v10

    :goto_e
    invoke-virtual {v5}, LM3/e;->b()LJ3/d;

    move-result-object v15

    iget v15, v15, LJ3/b;->i:I

    invoke-virtual {v9, v0, v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v14, v10, :cond_27

    invoke-virtual {v5}, LM3/e;->b()LJ3/d;

    move-result-object v13

    iget v14, v13, LJ3/b;->i:I

    :cond_27
    invoke-virtual {v5}, LM3/e;->b()LJ3/d;

    move-result-object v13

    iget v13, v13, LJ3/b;->j:I

    add-int/lit8 v13, v13, 0x1

    const-string v15, ""

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LM3/e;->b()LJ3/d;

    move-result-object v15

    iget v15, v15, LJ3/b;->j:I

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v5}, LM3/e;->d()LM3/e;

    move-result-object v5

    if-ge v15, v7, :cond_29

    if-nez v5, :cond_28

    goto :goto_f

    :cond_28
    move v13, v15

    goto :goto_e

    :cond_29
    :goto_f
    if-ge v15, v7, :cond_2a

    invoke-virtual {v9, v0, v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    if-eq v14, v10, :cond_2c

    if-ne v13, v10, :cond_2b

    goto :goto_11

    :cond_2b
    shr-long v5, v11, v16

    long-to-int v5, v5

    add-int v6, v5, v14

    add-int/2addr v5, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v11, v12}, Ld1/N;->d(J)I

    move-result v9

    sub-int/2addr v9, v13

    sub-int/2addr v7, v9

    invoke-virtual {v0, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v7, "substring(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Li1/t;

    invoke-direct {v7, v6, v5}, Li1/t;-><init>(II)V

    new-instance v5, Li1/a;

    move/from16 v6, v17

    invoke-direct {v5, v0, v6}, Li1/a;-><init>(Ljava/lang/String;I)V

    new-array v0, v4, [Li1/g;

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    new-instance v5, LS/k;

    invoke-direct {v5, v0}, LS/k;-><init>([Li1/g;)V

    invoke-virtual {v3, v5}, LD/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2c
    :goto_11
    invoke-static {v6}, LA0/B;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LS/o;->g(Landroid/view/inputmethod/HandwritingGesture;LD/y;)I

    move-result v6

    goto :goto_12

    :cond_2d
    move v6, v4

    :cond_2e
    :goto_12
    if-nez v2, :cond_2f

    goto :goto_13

    :cond_2f
    if-eqz v1, :cond_30

    new-instance v0, LF1/k;

    invoke-direct {v0, v6, v4, v2}, LF1/k;-><init>(IILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_30
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_31
    :goto_13
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, LS/t;->k:Z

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

    iget-object v0, p0, LS/t;->c:LJ/V;

    if-eqz v0, :cond_14

    iget-object v1, v0, LJ/V;->j:Ld1/g;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, LJ/V;->d()LJ/y0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LJ/y0;->a:Ld1/L;

    iget-object v3, v3, Ld1/L;->a:Ld1/K;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ld1/K;->a:Ld1/g;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ld1/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, LA0/B;->r(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, LS/t;->d:LU/d0;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LS/i;->o(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LS/i;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v1

    invoke-static {p1}, LS/i;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    invoke-static {v0, v1, p1}, LS/o;->i(LJ/V;Lz0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1}, LJ/V;->f(J)V

    :cond_4
    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_5

    sget-wide v4, Ld1/N;->b:J

    invoke-virtual {p1, v4, v5}, LJ/V;->e(J)V

    :cond_5
    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LU/d0;->t(Z)V

    sget-object p1, LJ/K;->i:LJ/K;

    invoke-virtual {p0, p1}, LU/d0;->q(LJ/K;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {p1}, LS/i;->z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, LS/i;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LS/i;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v1

    invoke-static {p1}, LS/i;->c(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    move p1, v3

    :goto_2
    invoke-static {v0, v1, p1}, LS/o;->i(LJ/V;Lz0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0, v1}, LJ/V;->e(J)V

    :cond_8
    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_9

    sget-wide v4, Ld1/N;->b:J

    invoke-virtual {p1, v4, v5}, LJ/V;->f(J)V

    :cond_9
    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LU/d0;->t(Z)V

    sget-object p1, LJ/K;->i:LJ/K;

    invoke-virtual {p0, p1}, LU/d0;->q(LJ/K;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {p1}, LS/i;->B(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, LS/i;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LA0/B;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v1

    invoke-static {p1}, LA0/B;->u(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v4

    invoke-static {p1}, LA0/B;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_b

    move p1, v2

    goto :goto_3

    :cond_b
    move p1, v3

    :goto_3
    invoke-static {v0, v1, v4, p1}, LS/o;->b(LJ/V;Lz0/c;Lz0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0, v1}, LJ/V;->f(J)V

    :cond_c
    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_d

    sget-wide v4, Ld1/N;->b:J

    invoke-virtual {p1, v4, v5}, LJ/V;->e(J)V

    :cond_d
    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LU/d0;->t(Z)V

    sget-object p1, LJ/K;->i:LJ/K;

    invoke-virtual {p0, p1}, LU/d0;->q(LJ/K;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, LA0/B;->w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1}, LA0/B;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LA0/B;->g(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v1

    invoke-static {p1}, LA0/B;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v4

    invoke-static {p1}, LA0/B;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_f

    move p1, v2

    goto :goto_4

    :cond_f
    move p1, v3

    :goto_4
    invoke-static {v0, v1, v4, p1}, LS/o;->b(LJ/V;Lz0/c;Lz0/c;I)J

    move-result-wide v0

    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0, v1}, LJ/V;->e(J)V

    :cond_10
    iget-object p1, p0, LU/d0;->d:LJ/V;

    if-eqz p1, :cond_11

    sget-wide v4, Ld1/N;->b:J

    invoke-virtual {p1, v4, v5}, LJ/V;->f(J)V

    :cond_11
    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LU/d0;->t(Z)V

    sget-object p1, LJ/K;->i:LJ/K;

    invoke-virtual {p0, p1}, LU/d0;->q(LJ/K;)V

    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    new-instance p1, LS/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LS/j;-><init>(ILjava/lang/Object;)V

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

    iget-boolean v0, p0, LS/t;->k:Z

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
    iget-object p0, p0, LS/t;->a:LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LS/s;

    iget-object p0, p0, LS/s;->m:LS/p;

    iget-object v4, p0, LS/p;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, LS/p;->f:Z

    iput-boolean v6, p0, LS/p;->g:Z

    iput-boolean v1, p0, LS/p;->h:Z

    iput-boolean p1, p0, LS/p;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LS/p;->e:Z

    iget-object p1, p0, LS/p;->j:Li1/u;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LS/p;->a()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_9
    :goto_8
    iput-boolean v3, p0, LS/p;->d:Z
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

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LS/t;->a:LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LS/s;

    iget-object p0, p0, LS/s;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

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

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Li1/r;

    invoke-direct {v1, p1, p2}, Li1/r;-><init>(II)V

    invoke-virtual {p0, v1}, LS/t;->a(Li1/g;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Li1/s;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Li1/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LS/t;->a(Li1/g;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, LS/t;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Li1/t;

    invoke-direct {v0, p1, p2}, Li1/t;-><init>(II)V

    invoke-virtual {p0, v0}, LS/t;->a(Li1/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
