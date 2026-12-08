.class public final LW/x;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Landroid/view/textclassifier/TextClassifier;",
        "Lu3/e<",
        "-",
        "Lc1/J0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2"
    f = "PlatformSelectionBehaviors.android.kt"
    l = {
        0x171,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:LY3/d;

.field public e:LW/y;

.field public f:Ljava/lang/CharSequence;

.field public g:J

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/CharSequence;

.field public final synthetic k:J

.field public final synthetic l:LW/y;


# direct methods
.method public constructor <init>(JLW/y;Ljava/lang/CharSequence;Lu3/e;)V
    .locals 0

    iput-object p4, p0, LW/x;->j:Ljava/lang/CharSequence;

    iput-wide p1, p0, LW/x;->k:J

    iput-object p3, p0, LW/x;->l:LW/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LW/x;

    iget-wide v1, p0, LW/x;->k:J

    iget-object v3, p0, LW/x;->l:LW/y;

    iget-object v4, p0, LW/x;->j:Ljava/lang/CharSequence;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LW/x;-><init>(JLW/y;Ljava/lang/CharSequence;Lu3/e;)V

    iput-object p1, v0, LW/x;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LW/x;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/x;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LW/x;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, LW/x;->g:J

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v0, p0, LW/x;->g:J

    iget-object v2, p0, LW/x;->f:Ljava/lang/CharSequence;

    iget-object v3, p0, LW/x;->e:LW/y;

    iget-object v4, p0, LW/x;->d:LY3/d;

    iget-object p0, p0, LW/x;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextSelection;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LW/x;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v4, p0, LW/x;->k:J

    invoke-static {v4, v5}, Lc1/J0;->f(J)I

    move-result v1

    invoke-static {v4, v5}, Lc1/J0;->e(J)I

    move-result v4

    iget-object v5, p0, LW/x;->j:Ljava/lang/CharSequence;

    invoke-direct {p1, v5, v1, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v4, p0, LW/x;->l:LW/y;

    invoke-virtual {v4}, LW/y;->e()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-interface {v8, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v6

    invoke-static {v1, v6}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LW/y;->e:LY3/d;

    iput-object p1, p0, LW/x;->i:Ljava/lang/Object;

    iput-object v1, p0, LW/x;->d:LY3/d;

    iput-object v4, p0, LW/x;->e:LW/y;

    iput-object v5, p0, LW/x;->f:Ljava/lang/CharSequence;

    iput-wide v6, p0, LW/x;->g:J

    iput v3, p0, LW/x;->h:I

    invoke-virtual {v1, p0}, LY3/d;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, p1

    move-object v3, v4

    move-object v2, v5

    move-object v4, v1

    move-wide v0, v6

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    new-instance v5, LW/r0;

    invoke-virtual {p0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v0, v1, p0}, LW/r0;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object p0, v3, LW/y;->g:Lb0/Q0;

    invoke-virtual {p0, v5}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, p1}, LY3/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v4, p1}, LY3/a;->b(Ljava/lang/Object;)V

    throw p0

    :cond_4
    iput-wide v6, p0, LW/x;->g:J

    iput v2, p0, LW/x;->h:I

    iget-object v5, p0, LW/x;->j:Ljava/lang/CharSequence;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, LW/y;->d(LW/y;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-wide v0, v6

    :goto_2
    new-instance p0, Lc1/J0;

    invoke-direct {p0, v0, v1}, Lc1/J0;-><init>(J)V

    return-object p0
.end method
