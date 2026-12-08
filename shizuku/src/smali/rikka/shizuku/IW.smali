.class public final Lrikka/shizuku/IW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lrikka/shizuku/FG;

.field public final b:Z

.field public final c:Lrikka/shizuku/aH;

.field public final d:Lrikka/shizuku/sa0;

.field public final e:Lrikka/shizuku/lg0;

.field public f:I

.field public g:Lrikka/shizuku/ya0;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/ya0;Lrikka/shizuku/FG;ZLrikka/shizuku/aH;Lrikka/shizuku/sa0;Lrikka/shizuku/lg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrikka/shizuku/IW;->a:Lrikka/shizuku/FG;

    .line 5
    .line 6
    iput-boolean p3, p0, Lrikka/shizuku/IW;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lrikka/shizuku/IW;->c:Lrikka/shizuku/aH;

    .line 9
    .line 10
    iput-object p5, p0, Lrikka/shizuku/IW;->d:Lrikka/shizuku/sa0;

    .line 11
    .line 12
    iput-object p6, p0, Lrikka/shizuku/IW;->e:Lrikka/shizuku/lg0;

    .line 13
    .line 14
    iput-object p1, p0, Lrikka/shizuku/IW;->g:Lrikka/shizuku/ya0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrikka/shizuku/IW;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lrikka/shizuku/IW;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Bs;)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/IW;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lrikka/shizuku/IW;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/IW;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/IW;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/IW;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/IW;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lrikka/shizuku/IW;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/IW;->j:Ljava/util/ArrayList;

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
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lrikka/shizuku/IW;->a:Lrikka/shizuku/FG;

    .line 23
    .line 24
    iget-object v2, v2, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lrikka/shizuku/bH;

    .line 27
    .line 28
    iget-object v2, v2, Lrikka/shizuku/bH;->c:Lrikka/shizuku/NE;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p0, Lrikka/shizuku/IW;->f:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/IW;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lrikka/shizuku/IW;->f:I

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
    invoke-virtual {p0, v0}, Lrikka/shizuku/IW;->sendKeyEvent(Landroid/view/KeyEvent;)Z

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
    invoke-virtual {p0, v0}, Lrikka/shizuku/IW;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final closeConnection()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/IW;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lrikka/shizuku/IW;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/IW;->a:Lrikka/shizuku/FG;

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrikka/shizuku/bH;

    .line 16
    .line 17
    iget-object v2, v1, Lrikka/shizuku/bH;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v3, v1, Lrikka/shizuku/bH;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, p0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lrikka/shizuku/IW;->b:Z

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/Bi;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p2, p1}, Lrikka/shizuku/Bi;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/Dp;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/Dp;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/Ep;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/Ep;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/IW;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/Zu;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/IW;->g:Lrikka/shizuku/ya0;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 4
    .line 5
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lrikka/shizuku/ya0;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->e(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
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
    iput-boolean v0, p0, Lrikka/shizuku/IW;->i:Z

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
    iput v1, p0, Lrikka/shizuku/IW;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/IW;->g:Lrikka/shizuku/ya0;

    .line 19
    .line 20
    invoke-static {p1}, Lrikka/shizuku/tI;->d(Lrikka/shizuku/ya0;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/IW;->g:Lrikka/shizuku/ya0;

    .line 2
    .line 3
    iget-wide v0, p1, Lrikka/shizuku/ya0;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrikka/shizuku/cb0;->b(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/IW;->g:Lrikka/shizuku/ya0;

    .line 14
    .line 15
    invoke-static {p1}, Lrikka/shizuku/TG;->C(Lrikka/shizuku/ya0;)Lrikka/shizuku/S7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Lrikka/shizuku/IW;->g:Lrikka/shizuku/ya0;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lrikka/shizuku/TG;->D(Lrikka/shizuku/ya0;I)Lrikka/shizuku/S7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Lrikka/shizuku/IW;->g:Lrikka/shizuku/ya0;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lrikka/shizuku/TG;->E(Lrikka/shizuku/ya0;I)Lrikka/shizuku/S7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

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
    invoke-virtual {p0, p1}, Lrikka/shizuku/IW;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrikka/shizuku/IW;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrikka/shizuku/IW;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lrikka/shizuku/M20;

    .line 29
    .line 30
    iget-object v1, p0, Lrikka/shizuku/IW;->g:Lrikka/shizuku/ya0;

    .line 31
    .line 32
    iget-object v1, v1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 33
    .line 34
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/M20;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/IW;->a:Lrikka/shizuku/FG;

    .line 44
    .line 45
    iget-object v1, v1, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lrikka/shizuku/bH;

    .line 48
    .line 49
    iget-object v1, v1, Lrikka/shizuku/bH;->d:Lrikka/shizuku/NE;

    .line 50
    .line 51
    new-instance v2, Lrikka/shizuku/GB;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Lrikka/shizuku/GB;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0

    .line 60
    nop

    .line 61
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
    .locals 19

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
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v7, 0x22

    .line 13
    .line 14
    if-lt v6, v7, :cond_31

    .line 15
    .line 16
    new-instance v6, Lrikka/shizuku/a4;

    .line 17
    .line 18
    const/16 v7, 0x1d

    .line 19
    .line 20
    invoke-direct {v6, v7, v0}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v7, v0, Lrikka/shizuku/IW;->c:Lrikka/shizuku/aH;

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    if-eqz v7, :cond_2e

    .line 27
    .line 28
    iget-object v9, v7, Lrikka/shizuku/aH;->j:Lrikka/shizuku/S7;

    .line 29
    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    :goto_0
    move v3, v8

    .line 33
    goto/16 :goto_11

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v7}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    iget-object v10, v10, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 43
    .line 44
    iget-object v10, v10, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 45
    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    iget-object v10, v10, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v10, v11

    .line 52
    :goto_1
    invoke-virtual {v9, v10}, Lrikka/shizuku/S7;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/E5;->r(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-wide v12, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v10, 0x20

    .line 69
    .line 70
    iget-object v14, v0, Lrikka/shizuku/IW;->d:Lrikka/shizuku/sa0;

    .line 71
    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/E5;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lrikka/shizuku/E5;->f(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v3}, Lrikka/shizuku/E5;->b(Landroid/view/inputmethod/SelectGesture;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eq v9, v5, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v4, v5

    .line 94
    :goto_2
    invoke-static {v7, v8, v4}, Lrikka/shizuku/zE;->O(Lrikka/shizuku/aH;Lrikka/shizuku/KW;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8}, Lrikka/shizuku/cb0;->b(J)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-static {v3}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, v6}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_4
    new-instance v3, Lrikka/shizuku/M20;

    .line 115
    .line 116
    shr-long v9, v7, v10

    .line 117
    .line 118
    long-to-int v4, v9

    .line 119
    and-long/2addr v7, v12

    .line 120
    long-to-int v7, v7

    .line 121
    invoke-direct {v3, v4, v7}, Lrikka/shizuku/M20;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v3}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    if-eqz v14, :cond_5

    .line 128
    .line 129
    invoke-virtual {v14, v5}, Lrikka/shizuku/sa0;->f(Z)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_3
    move v3, v5

    .line 133
    goto/16 :goto_11

    .line 134
    .line 135
    :cond_6
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iz;->q(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_a

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iz;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lrikka/shizuku/iz;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eq v8, v5, :cond_7

    .line 150
    .line 151
    move v8, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move v8, v5

    .line 154
    :goto_4
    invoke-static {v3}, Lrikka/shizuku/iz;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v10}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v7, v10, v8}, Lrikka/shizuku/zE;->O(Lrikka/shizuku/aH;Lrikka/shizuku/KW;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    invoke-static {v10, v11}, Lrikka/shizuku/cb0;->b(J)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    invoke-static {v3}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v6}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto/16 :goto_11

    .line 181
    .line 182
    :cond_8
    if-ne v8, v5, :cond_9

    .line 183
    .line 184
    move v4, v5

    .line 185
    :cond_9
    invoke-static {v10, v11, v9, v4, v6}, Lrikka/shizuku/wD;->B(JLrikka/shizuku/S7;ZLrikka/shizuku/a4;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iz;->t(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_d

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iz;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lrikka/shizuku/iz;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v8}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v3}, Lrikka/shizuku/iz;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v3}, Lrikka/shizuku/E5;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eq v11, v5, :cond_b

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    move v4, v5

    .line 223
    :goto_5
    invoke-static {v7, v8, v9, v4}, Lrikka/shizuku/zE;->u(Lrikka/shizuku/aH;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    invoke-static {v7, v8}, Lrikka/shizuku/cb0;->b(J)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_c

    .line 232
    .line 233
    invoke-static {v3}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3, v6}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    goto/16 :goto_11

    .line 242
    .line 243
    :cond_c
    new-instance v3, Lrikka/shizuku/M20;

    .line 244
    .line 245
    shr-long v9, v7, v10

    .line 246
    .line 247
    long-to-int v4, v9

    .line 248
    and-long/2addr v7, v12

    .line 249
    long-to-int v7, v7

    .line 250
    invoke-direct {v3, v4, v7}, Lrikka/shizuku/M20;-><init>(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v3}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    if-eqz v14, :cond_5

    .line 257
    .line 258
    invoke-virtual {v14, v5}, Lrikka/shizuku/sa0;->f(Z)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_d
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iz;->u(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_11

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iz;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Lrikka/shizuku/iz;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eq v8, v5, :cond_e

    .line 278
    .line 279
    move v8, v4

    .line 280
    goto :goto_6

    .line 281
    :cond_e
    move v8, v5

    .line 282
    :goto_6
    invoke-static {v3}, Lrikka/shizuku/E5;->e(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v10}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v3}, Lrikka/shizuku/iz;->i(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-static {v11}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v7, v10, v11, v8}, Lrikka/shizuku/zE;->u(Lrikka/shizuku/aH;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    invoke-static {v10, v11}, Lrikka/shizuku/cb0;->b(J)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_f

    .line 307
    .line 308
    invoke-static {v3}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3, v6}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    goto/16 :goto_11

    .line 317
    .line 318
    :cond_f
    if-ne v8, v5, :cond_10

    .line 319
    .line 320
    move v4, v5

    .line 321
    :cond_10
    invoke-static {v10, v11, v9, v4, v6}, Lrikka/shizuku/wD;->B(JLrikka/shizuku/S7;ZLrikka/shizuku/a4;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_11
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/E5;->A(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    iget-object v12, v0, Lrikka/shizuku/IW;->e:Lrikka/shizuku/lg0;

    .line 331
    .line 332
    const/4 v13, -0x1

    .line 333
    if-eqz v8, :cond_1a

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/E5;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-nez v12, :cond_12

    .line 340
    .line 341
    invoke-static {v8}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3, v6}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    goto/16 :goto_11

    .line 350
    .line 351
    :cond_12
    invoke-static {v8}, Lrikka/shizuku/iz;->f(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-static {v11}, Lrikka/shizuku/zE;->w(Landroid/graphics/PointF;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v14

    .line 359
    invoke-static {v7, v14, v15, v12}, Lrikka/shizuku/zE;->t(Lrikka/shizuku/aH;JLrikka/shizuku/lg0;)I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-eq v11, v13, :cond_19

    .line 364
    .line 365
    invoke-virtual {v7}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-eqz v7, :cond_13

    .line 370
    .line 371
    iget-object v7, v7, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 372
    .line 373
    invoke-static {v7, v11}, Lrikka/shizuku/zE;->v(Lrikka/shizuku/Ra0;I)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-ne v7, v5, :cond_13

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_13
    move v7, v11

    .line 381
    :goto_7
    if-lez v7, :cond_15

    .line 382
    .line 383
    invoke-static {v9, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-static {v8}, Lrikka/shizuku/zE;->U(I)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-nez v12, :cond_14

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_14
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    sub-int/2addr v7, v8

    .line 399
    goto :goto_7

    .line 400
    :cond_15
    :goto_8
    iget-object v8, v9, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-ge v11, v8, :cond_17

    .line 407
    .line 408
    invoke-static {v9, v11}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    invoke-static {v8}, Lrikka/shizuku/zE;->U(I)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-nez v12, :cond_16

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_16
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    add-int/2addr v11, v8

    .line 424
    goto :goto_8

    .line 425
    :cond_17
    :goto_9
    invoke-static {v7, v11}, Lrikka/shizuku/yH;->b(II)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    invoke-static {v7, v8}, Lrikka/shizuku/cb0;->b(J)Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-eqz v11, :cond_18

    .line 434
    .line 435
    shr-long/2addr v7, v10

    .line 436
    long-to-int v7, v7

    .line 437
    new-instance v8, Lrikka/shizuku/M20;

    .line 438
    .line 439
    invoke-direct {v8, v7, v7}, Lrikka/shizuku/M20;-><init>(II)V

    .line 440
    .line 441
    .line 442
    new-instance v7, Lrikka/shizuku/Bi;

    .line 443
    .line 444
    const-string v9, " "

    .line 445
    .line 446
    invoke-direct {v7, v5, v9}, Lrikka/shizuku/Bi;-><init>(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-array v3, v3, [Lrikka/shizuku/Bs;

    .line 450
    .line 451
    aput-object v8, v3, v4

    .line 452
    .line 453
    aput-object v7, v3, v5

    .line 454
    .line 455
    new-instance v4, Lrikka/shizuku/jz;

    .line 456
    .line 457
    invoke-direct {v4, v3}, Lrikka/shizuku/jz;-><init>([Lrikka/shizuku/Bs;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v4}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :cond_18
    invoke-static {v7, v8, v9, v4, v6}, Lrikka/shizuku/wD;->B(JLrikka/shizuku/S7;ZLrikka/shizuku/a4;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_19
    :goto_a
    invoke-static {v8}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v3, v6}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :cond_1a
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/E5;->w(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_1e

    .line 485
    .line 486
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/E5;->i(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-nez v12, :cond_1b

    .line 491
    .line 492
    invoke-static {v8}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3, v6}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    goto/16 :goto_11

    .line 501
    .line 502
    :cond_1b
    invoke-static {v8}, Lrikka/shizuku/iz;->e(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-static {v9}, Lrikka/shizuku/zE;->w(Landroid/graphics/PointF;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    invoke-static {v7, v9, v10, v12}, Lrikka/shizuku/zE;->t(Lrikka/shizuku/aH;JLrikka/shizuku/lg0;)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eq v9, v13, :cond_1d

    .line 515
    .line 516
    invoke-virtual {v7}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    if-eqz v7, :cond_1c

    .line 521
    .line 522
    iget-object v7, v7, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 523
    .line 524
    invoke-static {v7, v9}, Lrikka/shizuku/zE;->v(Lrikka/shizuku/Ra0;I)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-ne v7, v5, :cond_1c

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_1c
    invoke-static {v8}, Lrikka/shizuku/iz;->p(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    new-instance v8, Lrikka/shizuku/M20;

    .line 536
    .line 537
    invoke-direct {v8, v9, v9}, Lrikka/shizuku/M20;-><init>(II)V

    .line 538
    .line 539
    .line 540
    new-instance v9, Lrikka/shizuku/Bi;

    .line 541
    .line 542
    invoke-direct {v9, v5, v7}, Lrikka/shizuku/Bi;-><init>(ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-array v3, v3, [Lrikka/shizuku/Bs;

    .line 546
    .line 547
    aput-object v8, v3, v4

    .line 548
    .line 549
    aput-object v9, v3, v5

    .line 550
    .line 551
    new-instance v4, Lrikka/shizuku/jz;

    .line 552
    .line 553
    invoke-direct {v4, v3}, Lrikka/shizuku/jz;-><init>([Lrikka/shizuku/Bs;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v4}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :cond_1d
    :goto_b
    invoke-static {v8}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3, v6}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    goto/16 :goto_11

    .line 570
    .line 571
    :cond_1e
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/E5;->y(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-eqz v8, :cond_2d

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/E5;->k(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v7}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    if-eqz v14, :cond_1f

    .line 586
    .line 587
    iget-object v11, v14, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 588
    .line 589
    :cond_1f
    invoke-static {v8}, Lrikka/shizuku/iz;->g(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    invoke-static {v14}, Lrikka/shizuku/zE;->w(Landroid/graphics/PointF;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v14

    .line 597
    invoke-static {v8}, Lrikka/shizuku/iz;->r(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 598
    .line 599
    .line 600
    move-result-object v16

    .line 601
    move/from16 v17, v5

    .line 602
    .line 603
    move-object/from16 v18, v6

    .line 604
    .line 605
    invoke-static/range {v16 .. v16}, Lrikka/shizuku/zE;->w(Landroid/graphics/PointF;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v5

    .line 609
    invoke-virtual {v7}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    if-eqz v11, :cond_20

    .line 614
    .line 615
    if-nez v7, :cond_21

    .line 616
    .line 617
    :cond_20
    move/from16 v16, v10

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_21
    invoke-interface {v7, v14, v15}, Lrikka/shizuku/WE;->v(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v14

    .line 624
    invoke-interface {v7, v5, v6}, Lrikka/shizuku/WE;->v(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v5

    .line 628
    iget-object v7, v11, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 629
    .line 630
    invoke-static {v7, v14, v15, v12}, Lrikka/shizuku/zE;->N(Lrikka/shizuku/wN;JLrikka/shizuku/lg0;)I

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    invoke-static {v7, v5, v6, v12}, Lrikka/shizuku/zE;->N(Lrikka/shizuku/wN;JLrikka/shizuku/lg0;)I

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-ne v11, v13, :cond_22

    .line 639
    .line 640
    if-ne v12, v13, :cond_24

    .line 641
    .line 642
    sget-wide v5, Lrikka/shizuku/cb0;->b:J

    .line 643
    .line 644
    move/from16 v16, v10

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_22
    if-ne v12, v13, :cond_23

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_23
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    :goto_c
    move v12, v11

    .line 655
    :cond_24
    invoke-virtual {v7, v12}, Lrikka/shizuku/wN;->f(I)F

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    invoke-virtual {v7, v12}, Lrikka/shizuku/wN;->b(I)F

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    add-float/2addr v12, v11

    .line 664
    int-to-float v11, v3

    .line 665
    div-float/2addr v12, v11

    .line 666
    new-instance v11, Lrikka/shizuku/KW;

    .line 667
    .line 668
    shr-long/2addr v14, v10

    .line 669
    long-to-int v14, v14

    .line 670
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    shr-long/2addr v5, v10

    .line 675
    long-to-int v5, v5

    .line 676
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    const v15, 0x3dcccccd    # 0.1f

    .line 685
    .line 686
    .line 687
    move/from16 v16, v10

    .line 688
    .line 689
    sub-float v10, v12, v15

    .line 690
    .line 691
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    add-float/2addr v12, v15

    .line 704
    invoke-direct {v11, v6, v10, v5, v12}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 705
    .line 706
    .line 707
    sget-object v5, Lrikka/shizuku/n00;->u:Lrikka/shizuku/Rh;

    .line 708
    .line 709
    invoke-virtual {v7, v11, v4, v5}, Lrikka/shizuku/wN;->h(Lrikka/shizuku/KW;ILrikka/shizuku/Rh;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v5

    .line 713
    goto :goto_e

    .line 714
    :goto_d
    sget-wide v5, Lrikka/shizuku/cb0;->b:J

    .line 715
    .line 716
    :goto_e
    invoke-static {v5, v6}, Lrikka/shizuku/cb0;->b(J)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_25

    .line 721
    .line 722
    invoke-static {v8}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    move-object/from16 v7, v18

    .line 727
    .line 728
    invoke-static {v3, v7}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    goto/16 :goto_11

    .line 733
    .line 734
    :cond_25
    move-object/from16 v7, v18

    .line 735
    .line 736
    invoke-static {v5, v6}, Lrikka/shizuku/cb0;->e(J)I

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    invoke-static {v5, v6}, Lrikka/shizuku/cb0;->d(J)I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    invoke-virtual {v9, v10, v11}, Lrikka/shizuku/S7;->b(II)Lrikka/shizuku/S7;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    const-string v10, "\\s+"

    .line 749
    .line 750
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    iget-object v9, v9, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-static {v10, v4, v9}, Lrikka/shizuku/sH;->d(Ljava/util/regex/Matcher;ILjava/lang/String;)Lrikka/shizuku/aL;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    if-nez v10, :cond_26

    .line 765
    .line 766
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    move/from16 v18, v4

    .line 771
    .line 772
    move v4, v13

    .line 773
    move v15, v4

    .line 774
    goto :goto_f

    .line 775
    :cond_26
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    new-instance v12, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 782
    .line 783
    .line 784
    move v14, v4

    .line 785
    move/from16 v18, v14

    .line 786
    .line 787
    move v15, v13

    .line 788
    :cond_27
    invoke-virtual {v10}, Lrikka/shizuku/aL;->b()Lrikka/shizuku/XC;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    iget v4, v4, Lrikka/shizuku/VC;->k:I

    .line 793
    .line 794
    invoke-virtual {v12, v9, v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    if-ne v15, v13, :cond_28

    .line 798
    .line 799
    invoke-virtual {v10}, Lrikka/shizuku/aL;->b()Lrikka/shizuku/XC;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    iget v15, v4, Lrikka/shizuku/VC;->k:I

    .line 804
    .line 805
    :cond_28
    invoke-virtual {v10}, Lrikka/shizuku/aL;->b()Lrikka/shizuku/XC;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    iget v4, v4, Lrikka/shizuku/VC;->l:I

    .line 810
    .line 811
    add-int/lit8 v4, v4, 0x1

    .line 812
    .line 813
    const-string v14, ""

    .line 814
    .line 815
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v10}, Lrikka/shizuku/aL;->b()Lrikka/shizuku/XC;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    iget v14, v14, Lrikka/shizuku/VC;->l:I

    .line 823
    .line 824
    add-int/lit8 v14, v14, 0x1

    .line 825
    .line 826
    invoke-virtual {v10}, Lrikka/shizuku/aL;->c()Lrikka/shizuku/aL;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    if-ge v14, v11, :cond_29

    .line 831
    .line 832
    if-nez v10, :cond_27

    .line 833
    .line 834
    :cond_29
    if-ge v14, v11, :cond_2a

    .line 835
    .line 836
    invoke-virtual {v12, v9, v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    :cond_2a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    :goto_f
    if-eq v15, v13, :cond_2c

    .line 844
    .line 845
    if-ne v4, v13, :cond_2b

    .line 846
    .line 847
    goto :goto_10

    .line 848
    :cond_2b
    shr-long v10, v5, v16

    .line 849
    .line 850
    long-to-int v8, v10

    .line 851
    add-int v10, v8, v15

    .line 852
    .line 853
    add-int/2addr v8, v4

    .line 854
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    invoke-static {v5, v6}, Lrikka/shizuku/cb0;->c(J)I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    sub-int/2addr v5, v4

    .line 863
    sub-int/2addr v11, v5

    .line 864
    invoke-virtual {v9, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    new-instance v5, Lrikka/shizuku/M20;

    .line 869
    .line 870
    invoke-direct {v5, v10, v8}, Lrikka/shizuku/M20;-><init>(II)V

    .line 871
    .line 872
    .line 873
    new-instance v6, Lrikka/shizuku/Bi;

    .line 874
    .line 875
    move/from16 v8, v17

    .line 876
    .line 877
    invoke-direct {v6, v8, v4}, Lrikka/shizuku/Bi;-><init>(ILjava/lang/String;)V

    .line 878
    .line 879
    .line 880
    new-array v3, v3, [Lrikka/shizuku/Bs;

    .line 881
    .line 882
    aput-object v5, v3, v18

    .line 883
    .line 884
    aput-object v6, v3, v8

    .line 885
    .line 886
    new-instance v4, Lrikka/shizuku/jz;

    .line 887
    .line 888
    invoke-direct {v4, v3}, Lrikka/shizuku/jz;-><init>([Lrikka/shizuku/Bs;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v4}, Lrikka/shizuku/a4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    const/4 v3, 0x1

    .line 895
    goto :goto_11

    .line 896
    :cond_2c
    :goto_10
    invoke-static {v8}, Lrikka/shizuku/iz;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-static {v3, v7}, Lrikka/shizuku/wD;->t(Landroid/view/inputmethod/HandwritingGesture;Lrikka/shizuku/a4;)I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    :cond_2d
    :goto_11
    move v8, v3

    .line 905
    :cond_2e
    if-nez v2, :cond_2f

    .line 906
    .line 907
    goto :goto_12

    .line 908
    :cond_2f
    if-eqz v1, :cond_30

    .line 909
    .line 910
    new-instance v3, Lrikka/shizuku/i3;

    .line 911
    .line 912
    const/4 v4, 0x1

    .line 913
    invoke-direct {v3, v8, v4, v2}, Lrikka/shizuku/i3;-><init>(IILjava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_30
    invoke-interface {v2, v8}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 921
    .line 922
    .line 923
    :cond_31
    :goto_12
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 8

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
    iget-object v0, p0, Lrikka/shizuku/IW;->c:Lrikka/shizuku/aH;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Lrikka/shizuku/aH;->j:Lrikka/shizuku/S7;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_e

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 25
    .line 26
    iget-object v3, v3, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Lrikka/shizuku/S7;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_e

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/E5;->r(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v3, Lrikka/shizuku/cz;->k:Lrikka/shizuku/cz;

    .line 47
    .line 48
    iget-object v4, p0, Lrikka/shizuku/IW;->d:Lrikka/shizuku/sa0;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-static {p1}, Lrikka/shizuku/E5;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz v4, :cond_12

    .line 58
    .line 59
    invoke-static {p1}, Lrikka/shizuku/E5;->f(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1}, Lrikka/shizuku/E5;->b(Landroid/view/inputmethod/SelectGesture;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v5, :cond_3

    .line 72
    .line 73
    move p1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p1, v5

    .line 76
    :goto_1
    invoke-static {v0, v1, p1}, Lrikka/shizuku/zE;->O(Lrikka/shizuku/aH;Lrikka/shizuku/KW;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iget-object p1, v4, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/aH;->f(J)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object p1, v4, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    sget-wide v6, Lrikka/shizuku/cb0;->b:J

    .line 94
    .line 95
    invoke-virtual {p1, v6, v7}, Lrikka/shizuku/aH;->e(J)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-static {v0, v1}, Lrikka/shizuku/cb0;->b(J)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_12

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Lrikka/shizuku/sa0;->q(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_6
    invoke-static {p1}, Lrikka/shizuku/iz;->q(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    invoke-static {p1}, Lrikka/shizuku/iz;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz v4, :cond_12

    .line 123
    .line 124
    invoke-static {p1}, Lrikka/shizuku/iz;->h(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {p1}, Lrikka/shizuku/iz;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eq p1, v5, :cond_7

    .line 137
    .line 138
    move p1, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move p1, v5

    .line 141
    :goto_4
    invoke-static {v0, v1, p1}, Lrikka/shizuku/zE;->O(Lrikka/shizuku/aH;Lrikka/shizuku/KW;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iget-object p1, v4, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 146
    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/aH;->e(J)V

    .line 151
    .line 152
    .line 153
    :goto_5
    iget-object p1, v4, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 154
    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    sget-wide v6, Lrikka/shizuku/cb0;->b:J

    .line 159
    .line 160
    invoke-virtual {p1, v6, v7}, Lrikka/shizuku/aH;->f(J)V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-static {v0, v1}, Lrikka/shizuku/cb0;->b(J)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_12

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Lrikka/shizuku/sa0;->q(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_d

    .line 176
    .line 177
    :cond_a
    invoke-static {p1}, Lrikka/shizuku/iz;->t(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_e

    .line 182
    .line 183
    invoke-static {p1}, Lrikka/shizuku/iz;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz v4, :cond_12

    .line 188
    .line 189
    invoke-static {p1}, Lrikka/shizuku/iz;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {p1}, Lrikka/shizuku/iz;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v6}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {p1}, Lrikka/shizuku/E5;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eq p1, v5, :cond_b

    .line 210
    .line 211
    move p1, v2

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    move p1, v5

    .line 214
    :goto_7
    invoke-static {v0, v1, v6, p1}, Lrikka/shizuku/zE;->u(Lrikka/shizuku/aH;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    iget-object p1, v4, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 219
    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/aH;->f(J)V

    .line 224
    .line 225
    .line 226
    :goto_8
    iget-object p1, v4, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 227
    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_d
    sget-wide v6, Lrikka/shizuku/cb0;->b:J

    .line 232
    .line 233
    invoke-virtual {p1, v6, v7}, Lrikka/shizuku/aH;->e(J)V

    .line 234
    .line 235
    .line 236
    :goto_9
    invoke-static {v0, v1}, Lrikka/shizuku/cb0;->b(J)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_12

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Lrikka/shizuku/sa0;->q(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 246
    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_e
    invoke-static {p1}, Lrikka/shizuku/iz;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_14

    .line 254
    .line 255
    invoke-static {p1}, Lrikka/shizuku/iz;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz v4, :cond_12

    .line 260
    .line 261
    invoke-static {p1}, Lrikka/shizuku/E5;->e(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {p1}, Lrikka/shizuku/iz;->i(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6}, Lrikka/shizuku/eG;->P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {p1}, Lrikka/shizuku/iz;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eq p1, v5, :cond_f

    .line 282
    .line 283
    move p1, v2

    .line 284
    goto :goto_a

    .line 285
    :cond_f
    move p1, v5

    .line 286
    :goto_a
    invoke-static {v0, v1, v6, p1}, Lrikka/shizuku/zE;->u(Lrikka/shizuku/aH;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    iget-object p1, v4, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 291
    .line 292
    if-nez p1, :cond_10

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_10
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/aH;->e(J)V

    .line 296
    .line 297
    .line 298
    :goto_b
    iget-object p1, v4, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 299
    .line 300
    if-nez p1, :cond_11

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_11
    sget-wide v6, Lrikka/shizuku/cb0;->b:J

    .line 304
    .line 305
    invoke-virtual {p1, v6, v7}, Lrikka/shizuku/aH;->f(J)V

    .line 306
    .line 307
    .line 308
    :goto_c
    invoke-static {v0, v1}, Lrikka/shizuku/cb0;->b(J)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_12

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Lrikka/shizuku/sa0;->q(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v3}, Lrikka/shizuku/sa0;->o(Lrikka/shizuku/cz;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    :goto_d
    if-eqz p2, :cond_13

    .line 321
    .line 322
    new-instance p1, Lrikka/shizuku/Pj;

    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    invoke-direct {p1, v0, v4}, Lrikka/shizuku/Pj;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 329
    .line 330
    .line 331
    :cond_13
    return v5

    .line 332
    :cond_14
    :goto_e
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v2

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_8

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v5, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v2

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    move v6, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v2

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move v7, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v2

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v2, v1

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    if-lt v4, v8, :cond_6

    .line 66
    .line 67
    move p1, v1

    .line 68
    move v2, p1

    .line 69
    move v5, v2

    .line 70
    move v6, v5

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move v5, v1

    .line 73
    move v6, v5

    .line 74
    move p1, v2

    .line 75
    move v2, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move p1, v2

    .line 78
    move v2, v7

    .line 79
    goto :goto_5

    .line 80
    :cond_8
    move v5, v1

    .line 81
    move v6, v5

    .line 82
    move p1, v2

    .line 83
    :goto_5
    iget-object v4, p0, Lrikka/shizuku/IW;->a:Lrikka/shizuku/FG;

    .line 84
    .line 85
    iget-object v4, v4, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lrikka/shizuku/bH;

    .line 88
    .line 89
    iget-object v4, v4, Lrikka/shizuku/bH;->m:Lrikka/shizuku/UG;

    .line 90
    .line 91
    iget-object v7, v4, Lrikka/shizuku/UG;->c:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v7

    .line 94
    :try_start_0
    iput-boolean v5, v4, Lrikka/shizuku/UG;->f:Z

    .line 95
    .line 96
    iput-boolean v6, v4, Lrikka/shizuku/UG;->g:Z

    .line 97
    .line 98
    iput-boolean v2, v4, Lrikka/shizuku/UG;->h:Z

    .line 99
    .line 100
    iput-boolean p1, v4, Lrikka/shizuku/UG;->i:Z

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iput-boolean v1, v4, Lrikka/shizuku/UG;->e:Z

    .line 105
    .line 106
    iget-object p1, v4, Lrikka/shizuku/UG;->j:Lrikka/shizuku/ya0;

    .line 107
    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {v4}, Lrikka/shizuku/UG;->a()V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    :goto_6
    iput-boolean v3, v4, Lrikka/shizuku/UG;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    monitor-exit v7

    .line 119
    return v1

    .line 120
    :goto_7
    monitor-exit v7

    .line 121
    throw p1

    .line 122
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/IW;->a:Lrikka/shizuku/FG;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrikka/shizuku/bH;

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/bH;->k:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/K20;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/K20;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/L20;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p2, p1}, Lrikka/shizuku/L20;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/IW;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/M20;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/M20;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrikka/shizuku/IW;->a(Lrikka/shizuku/Bs;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method
