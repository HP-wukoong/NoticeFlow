.class public final Ls2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS3/f;


# direct methods
.method public constructor <init>(LS3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/m;->d:LS3/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ls2/m$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls2/m$a;

    iget v1, v0, Ls2/m$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2/m$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2/m$a;

    invoke-direct {v0, p0, p2}, Ls2/m$a;-><init>(Ls2/m;Lu3/e;)V

    :goto_0
    iget-object p2, v0, Ls2/m$a;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ls2/m$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    check-cast p1, Lo1/a;

    iget-wide p1, p1, Lo1/a;->a:J

    sget-object v2, Ls2/x;->b:LC2/d;

    const-wide/16 v4, 0x3

    and-long/2addr v4, p1

    long-to-int v2, v4

    and-int/lit8 v4, v2, 0x1

    shl-int/2addr v4, v3

    and-int/lit8 v2, v2, 0x2

    shr-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v4

    const/16 v4, 0x21

    shr-long v4, p1, v4

    long-to-int v4, v4

    add-int/lit8 v5, v2, 0xd

    shl-int v5, v3, v5

    sub-int/2addr v5, v3

    and-int/2addr v4, v5

    sub-int/2addr v4, v3

    add-int/lit8 v5, v2, 0x2e

    shr-long v5, p1, v5

    long-to-int v5, v5

    rsub-int/lit8 v2, v2, 0x12

    shl-int v2, v3, v2

    sub-int/2addr v2, v3

    and-int/2addr v2, v5

    sub-int/2addr v2, v3

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-nez v2, :cond_4

    move v5, v3

    :cond_4
    or-int v2, v4, v5

    if-eqz v2, :cond_5

    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    invoke-static {p1, p2}, Lo1/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, p2}, Lo1/a;->h(J)I

    move-result v2

    new-instance v4, LC2/a$a;

    invoke-direct {v4, v2}, LC2/a$a;-><init>(I)V

    goto :goto_2

    :cond_6
    sget-object v4, LC2/a$b;->a:LC2/a$b;

    :goto_2
    invoke-static {p1, p2}, Lo1/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1, p2}, Lo1/a;->g(J)I

    move-result p1

    new-instance p2, LC2/a$a;

    invoke-direct {p2, p1}, LC2/a$a;-><init>(I)V

    goto :goto_3

    :cond_7
    sget-object p2, LC2/a$b;->a:LC2/a$b;

    :goto_3
    new-instance p1, LC2/g;

    invoke-direct {p1, v4, p2}, LC2/g;-><init>(LC2/a;LC2/a;)V

    :goto_4
    if-eqz p1, :cond_8

    iput v3, v0, Ls2/m$a;->e:I

    iget-object p0, p0, Ls2/m;->d:LS3/f;

    invoke-interface {p0, p1, v0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
