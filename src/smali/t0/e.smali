.class public final Lt0/e;
.super Lt0/k;
.source "SourceFile"

# interfaces
.implements LZ0/s;
.implements Lx0/m;


# instance fields
.field public final d:Lt0/q;

.field public final e:LZ0/A;

.field public final f:LS0/q;

.field public final g:La1/d;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/view/autofill/AutofillId;

.field public final k:Lr/u;

.field public l:Z


# direct methods
.method public constructor <init>(Lt0/q;LZ0/A;LS0/q;La1/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/e;->d:Lt0/q;

    iput-object p2, p0, Lt0/e;->e:LZ0/A;

    iput-object p3, p0, Lt0/e;->f:LS0/q;

    iput-object p4, p0, Lt0/e;->g:La1/d;

    iput-object p5, p0, Lt0/e;->h:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lt0/e;->i:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lt0/e;->j:Landroid/view/autofill/AutofillId;

    new-instance p1, Lr/u;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr/u;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt0/e;->k:Lr/u;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final K(Lx0/H;Lx0/I;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LR0/E;->k()LZ0/q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    sget-object v1, LZ0/p;->g:LZ0/I;

    invoke-virtual {v0, v1}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LZ0/p;->h:LZ0/I;

    invoke-virtual {v0, v1}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p1, p1, LR0/E;->e:I

    iget-object v0, p0, Lt0/e;->d:Lt0/q;

    iget-object v0, v0, Lt0/q;->a:Landroid/view/autofill/AutofillManager;

    iget-object v1, p0, Lt0/e;->f:LS0/q;

    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p2}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LR0/E;->k()LZ0/q;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, LZ0/q;->d:Lr/E;

    sget-object v0, LZ0/p;->g:LZ0/I;

    invoke-virtual {p2, v0}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LZ0/p;->h:LZ0/I;

    invoke-virtual {p2, v0}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, p1, LR0/E;->e:I

    iget-object p2, p0, Lt0/e;->g:La1/d;

    iget-object p2, p2, La1/d;->b:La1/a;

    new-instance v0, Lt0/c;

    invoke-direct {v0, p0, p1}, Lt0/c;-><init>(Lt0/e;I)V

    invoke-virtual {p2, p1, v0}, La1/a;->e(ILE3/r;)V

    :cond_4
    return-void
.end method

.method public final a(LR0/E;LZ0/q;)V
    .locals 10

    invoke-virtual {p1}, LR0/E;->k()LZ0/q;

    move-result-object v0

    iget p1, p1, LR0/E;->e:I

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    sget-object v2, LZ0/C;->F:LZ0/I;

    iget-object v3, p2, LZ0/q;->d:Lr/E;

    invoke-virtual {v3, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lc1/c;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_3

    sget-object v3, LZ0/C;->F:LZ0/I;

    iget-object v4, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v4, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Lc1/c;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lt0/e;->f:LS0/q;

    iget-object v7, p0, Lt0/e;->d:Lt0/q;

    if-eq v2, v3, :cond_8

    if-nez v2, :cond_4

    invoke-virtual {v7, v6, p1, v5}, Lt0/q;->b(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {v7, v6, p1, v4}, Lt0/q;->b(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_5
    sget-object v2, LZ0/C;->s:LZ0/I;

    invoke-static {v0, v2}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/n;

    sget-object v8, Lt0/n$a;->a:Lt0/f;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v8, 0x1388

    if-ge v2, v8, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, 0x1387

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v2, v3}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-static {v8, v3}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v7, v6, p1, v2}, Lt0/q;->a(LS0/q;ILandroid/view/autofill/AutofillValue;)V

    :cond_8
    :goto_3
    if-eqz p2, :cond_a

    sget-object v2, LZ0/C;->K:LZ0/I;

    iget-object v3, p2, LZ0/q;->d:Lr/E;

    invoke-virtual {v3, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Lb1/a;

    goto :goto_4

    :cond_a
    move-object v2, v1

    :goto_4
    if-eqz v0, :cond_c

    sget-object v3, LZ0/C;->K:LZ0/I;

    iget-object v8, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v8, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v1

    :cond_b
    check-cast v3, Lb1/a;

    goto :goto_5

    :cond_c
    move-object v3, v1

    :goto_5
    if-eq v2, v3, :cond_11

    if-nez v2, :cond_d

    invoke-virtual {v7, v6, p1, v5}, Lt0/q;->b(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_d
    if-nez v3, :cond_e

    invoke-virtual {v7, v6, p1, v4}, Lt0/q;->b(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_e
    sget-object v2, LZ0/C;->s:LZ0/I;

    invoke-static {v0, v2}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/n;

    sget-object v8, Lt0/n$a;->b:Lt0/f;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_f

    move-object v2, v1

    goto :goto_6

    :cond_f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v7, v6, p1, v2}, Lt0/q;->a(LS0/q;ILandroid/view/autofill/AutofillValue;)V

    :cond_11
    :goto_7
    if-eqz p2, :cond_13

    sget-object v2, LZ0/C;->t:LZ0/I;

    iget-object v3, p2, LZ0/q;->d:Lr/E;

    invoke-virtual {v3, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v2, v1

    :cond_12
    check-cast v2, Lt0/p;

    goto :goto_8

    :cond_13
    move-object v2, v1

    :goto_8
    if-eqz v0, :cond_15

    sget-object v3, LZ0/C;->t:LZ0/I;

    iget-object v8, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v8, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_9

    :cond_14
    move-object v1, v3

    :goto_9
    check-cast v1, Lt0/p;

    :cond_15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    if-nez v2, :cond_16

    invoke-virtual {v7, v6, p1, v5}, Lt0/q;->b(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_16
    if-nez v1, :cond_17

    invoke-virtual {v7, v6, p1, v4}, Lt0/q;->b(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_17
    check-cast v1, Lt0/h;

    iget-object v1, v1, Lt0/h;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v7, v6, p1, v1}, Lt0/q;->a(LS0/q;ILandroid/view/autofill/AutofillValue;)V

    :cond_18
    :goto_a
    if-eqz p2, :cond_19

    iget-object p2, p2, LZ0/q;->d:Lr/E;

    sget-object v1, LZ0/C;->r:LZ0/I;

    invoke-virtual {p2, v1}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v5, :cond_19

    move p2, v5

    goto :goto_b

    :cond_19
    move p2, v4

    :goto_b
    if-eqz v0, :cond_1a

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    sget-object v1, LZ0/C;->r:LZ0/I;

    invoke-virtual {v0, v1}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1a

    move v4, v5

    :cond_1a
    if-eq p2, v4, :cond_1c

    iget-object p0, p0, Lt0/e;->k:Lr/u;

    if-eqz v4, :cond_1b

    invoke-virtual {p0, p1}, Lr/u;->a(I)Z

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Lr/u;->f(I)Z

    :cond_1c
    return-void
.end method
