.class public final LV/j;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/B;
.implements LR0/r;
.implements LR0/t;


# instance fields
.field public t:LV/l;

.field public final u:LV/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZIILV/l;)V
    .locals 10

    .line 1
    invoke-direct {p0}, LR0/m;-><init>()V

    move-object/from16 v9, p9

    .line 2
    iput-object v9, p0, LV/j;->t:LV/l;

    .line 3
    new-instance v0, LV/u;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LV/u;-><init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZIILV/l;)V

    .line 4
    invoke-virtual {p0, v0}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v0, p0, LV/j;->u:LV/u;

    .line 5
    iget-object p0, p0, LV/j;->t:LV/l;

    if-eqz p0, :cond_0

    return-void

    .line 6
    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 7
    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    throw p0
.end method


# virtual methods
.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 0

    iget-object p0, p0, LV/j;->u:LV/u;

    invoke-virtual {p0, p1, p2, p3, p4}, LV/u;->c(LP0/X;LP0/U;J)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final f(LR0/M;LP0/u;I)I
    .locals 0

    iget-object p0, p0, LV/j;->u:LV/u;

    invoke-virtual {p0, p1, p2, p3}, LV/u;->f(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final h(LR0/M;LP0/u;I)I
    .locals 0

    iget-object p0, p0, LV/j;->u:LV/u;

    invoke-virtual {p0, p1, p2, p3}, LV/u;->h(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final h0(LR0/Y;)V
    .locals 3

    iget-object p0, p0, LV/j;->t:LV/l;

    if-eqz p0, :cond_0

    iget-object v0, p0, LV/l;->g:LV/p;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, LV/p;->a(LV/p;LR0/Y;Lc1/H0;I)LV/p;

    move-result-object p1

    iput-object p1, p0, LV/l;->g:LV/p;

    iget-object p0, p0, LV/l;->e:LW/j0;

    invoke-interface {p0}, LW/j0;->g()V

    :cond_0
    return-void
.end method

.method public final i(LR0/H;)V
    .locals 0

    iget-object p0, p0, LV/j;->u:LV/u;

    invoke-virtual {p0, p1}, LV/u;->i(LR0/H;)V

    return-void
.end method

.method public final j(LR0/M;LP0/u;I)I
    .locals 0

    iget-object p0, p0, LV/j;->u:LV/u;

    invoke-virtual {p0, p1, p2, p3}, LV/u;->j(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final n(LR0/M;LP0/u;I)I
    .locals 0

    iget-object p0, p0, LV/j;->u:LV/u;

    invoke-virtual {p0, p1, p2, p3}, LV/u;->n(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method
