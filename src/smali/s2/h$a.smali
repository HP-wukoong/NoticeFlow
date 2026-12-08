.class public final Ls2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2/h;->b(LS3/f;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Ls2/h$a;->d:LS3/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ls2/h$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls2/h$a$a;

    iget v1, v0, Ls2/h$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2/h$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2/h$a$a;

    invoke-direct {v0, p0, p2}, Ls2/h$a$a;-><init>(Ls2/h$a;Lu3/e;)V

    :goto_0
    iget-object p2, v0, Ls2/h$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ls2/h$a$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    check-cast p1, Ly0/f;

    iget-wide p1, p1, Ly0/f;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v4

    if-nez v2, :cond_3

    sget-object p1, LC2/g;->c:LC2/g;

    goto :goto_3

    :cond_3
    sget-object v2, Ls2/x;->b:LC2/d;

    invoke-static {p1, p2}, Ly0/f;->d(J)F

    move-result v2

    float-to-double v4, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v4, v6

    if-ltz v2, :cond_6

    invoke-static {p1, p2}, Ly0/f;->b(J)F

    move-result v2

    float-to-double v4, v2

    cmpl-double v2, v4, v6

    if-ltz v2, :cond_6

    new-instance v2, LC2/g;

    invoke-static {p1, p2}, Ly0/f;->d(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p1, p2}, Ly0/f;->d(J)F

    move-result v4

    invoke-static {v4}, LG3/a;->b(F)I

    move-result v4

    new-instance v5, LC2/a$a;

    invoke-direct {v5, v4}, LC2/a$a;-><init>(I)V

    goto :goto_1

    :cond_4
    sget-object v5, LC2/a$b;->a:LC2/a$b;

    :goto_1
    invoke-static {p1, p2}, Ly0/f;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {p1, p2}, Ly0/f;->b(J)F

    move-result p1

    invoke-static {p1}, LG3/a;->b(F)I

    move-result p1

    new-instance p2, LC2/a$a;

    invoke-direct {p2, p1}, LC2/a$a;-><init>(I)V

    goto :goto_2

    :cond_5
    sget-object p2, LC2/a$b;->a:LC2/a$b;

    :goto_2
    invoke-direct {v2, v5, p2}, LC2/g;-><init>(LC2/a;LC2/a;)V

    move-object p1, v2

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_7

    iput v3, v0, Ls2/h$a$a;->e:I

    iget-object p0, p0, Ls2/h$a;->d:LS3/f;

    invoke-interface {p0, p1, v0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
