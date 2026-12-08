.class public final Lk3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final synthetic i:D

.field public final synthetic j:Ld0/b0;

.field public final synthetic k:Ld0/b0;


# direct methods
.method public constructor <init>(DLd0/b0;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk3/k;->i:D

    iput-object p3, p0, Lk3/k;->j:Ld0/b0;

    iput-object p4, p0, Lk3/k;->k:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final a(Lq3/f;Lv3/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lk3/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk3/i;

    iget v1, v0, Lk3/i;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk3/i;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk3/i;

    invoke-direct {v0, p0, p2}, Lk3/i;-><init>(Lk3/k;Lv3/c;)V

    :goto_0
    iget-object p2, v0, Lk3/i;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lk3/i;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p2, p1, Lq3/f;->i:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iget-object p1, p1, Lq3/f;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v7, 0x5265c00

    sub-long v7, p1, v7

    sget-object p1, LO3/J;->a:LV3/e;

    new-instance v4, Lk3/j;

    iget-wide v9, p0, Lk3/k;->i:D

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lk3/j;-><init>(Ljava/util/List;Ljava/util/List;JDLv3/c;)V

    iput v3, v0, Lk3/i;->k:I

    invoke-static {p1, v4, v0}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lq3/f;

    iget-object p1, p2, Lq3/f;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lk3/k;->j:Ld0/b0;

    invoke-interface {v0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p2, Lq3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lk3/k;->k:Ld0/b0;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq3/f;

    invoke-virtual {p0, p1, p2}, Lk3/k;->a(Lq3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
