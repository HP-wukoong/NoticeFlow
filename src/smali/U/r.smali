.class public final LU/r;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:LW3/c;

.field public j:LU/s;

.field public k:Ljava/lang/CharSequence;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/CharSequence;

.field public final synthetic p:J

.field public final synthetic q:LU/s;


# direct methods
.method public constructor <init>(JLU/s;Ljava/lang/CharSequence;Lv3/c;)V
    .locals 0

    iput-object p4, p0, LU/r;->o:Ljava/lang/CharSequence;

    iput-wide p1, p0, LU/r;->p:J

    iput-object p3, p0, LU/r;->q:LU/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, LU/r;

    iget-wide v1, p0, LU/r;->p:J

    iget-object v3, p0, LU/r;->q:LU/s;

    iget-object v4, p0, LU/r;->o:Ljava/lang/CharSequence;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU/r;-><init>(JLU/s;Ljava/lang/CharSequence;Lv3/c;)V

    iput-object p1, v0, LU/r;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LU/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LU/r;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, LU/r;->l:J

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v0, p0, LU/r;->l:J

    iget-object v2, p0, LU/r;->k:Ljava/lang/CharSequence;

    iget-object v3, p0, LU/r;->j:LU/s;

    iget-object v4, p0, LU/r;->i:LW3/c;

    iget-object p0, p0, LU/r;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextSelection;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LU/r;->n:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v4, p0, LU/r;->p:J

    invoke-static {v4, v5}, Ld1/N;->f(J)I

    move-result v1

    invoke-static {v4, v5}, Ld1/N;->e(J)I

    move-result v4

    iget-object v5, p0, LU/r;->o:Ljava/lang/CharSequence;

    invoke-direct {p1, v5, v1, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v1, p0, LU/r;->q:LU/s;

    invoke-virtual {v1}, LU/s;->b()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-interface {v8, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v6

    invoke-static {v4, v6}, Ld1/F;->b(II)J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v1, LU/s;->e:LW3/c;

    iput-object p1, p0, LU/r;->n:Ljava/lang/Object;

    iput-object v4, p0, LU/r;->i:LW3/c;

    iput-object v1, p0, LU/r;->j:LU/s;

    iput-object v5, p0, LU/r;->k:Ljava/lang/CharSequence;

    iput-wide v6, p0, LU/r;->l:J

    iput v3, p0, LU/r;->m:I

    invoke-virtual {v4, p0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, p1

    move-object v3, v1

    move-object v2, v5

    move-wide v0, v6

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    new-instance v5, LU/S;

    invoke-virtual {p0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v0, v1, p0}, LU/S;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object p0, v3, LU/s;->g:Ld0/k0;

    invoke-virtual {p0, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, p1}, LW3/c;->f(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4, p1}, LW3/c;->f(Ljava/lang/Object;)V

    throw p0

    :cond_4
    iput-wide v6, p0, LU/r;->l:J

    iput v2, p0, LU/r;->m:I

    iget-object v4, p0, LU/r;->q:LU/s;

    iget-object v5, p0, LU/r;->o:Ljava/lang/CharSequence;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, LU/s;->a(LU/s;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-wide v0, v6

    :goto_2
    new-instance p0, Ld1/N;

    invoke-direct {p0, v0, v1}, Ld1/N;-><init>(J)V

    return-object p0
.end method
