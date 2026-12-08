.class public final Ly4/c$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic d:Ly4/c$a;


# direct methods
.method public constructor <init>(Ly4/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/c$a$a$a;->d:Ly4/c$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LA/j;

    iget-object p0, p0, Ly4/c$a$a$a;->d:Ly4/c$a;

    iget-boolean p2, p0, Ly4/c$a;->t:Z

    iget-boolean v0, p0, Ly4/c$a;->u:Z

    iget-boolean v1, p0, Ly4/c$a;->v:Z

    instance-of v2, p1, LA/n$b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iput-boolean v4, p0, Ly4/c$a;->t:Z

    goto :goto_1

    :cond_0
    instance-of v2, p1, LA/n$c;

    if-nez v2, :cond_6

    instance-of v2, p1, LA/n$a;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, p1, LA/h;

    if-eqz v2, :cond_2

    iput-boolean v4, p0, Ly4/c$a;->u:Z

    goto :goto_1

    :cond_2
    instance-of v2, p1, LA/i;

    if-eqz v2, :cond_3

    iput-boolean v3, p0, Ly4/c$a;->u:Z

    goto :goto_1

    :cond_3
    instance-of v2, p1, LA/d;

    if-eqz v2, :cond_4

    iput-boolean v4, p0, Ly4/c$a;->v:Z

    goto :goto_1

    :cond_4
    instance-of p1, p1, LA/e;

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Ly4/c$a;->v:Z

    goto :goto_1

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_6
    :goto_0
    iput-boolean v3, p0, Ly4/c$a;->t:Z

    :goto_1
    iget-boolean p1, p0, Ly4/c$a;->t:Z

    if-eq p2, p1, :cond_8

    if-eqz p1, :cond_7

    sget-object v0, Ly4/d;->a:Lu/Q;

    goto :goto_2

    :cond_7
    sget-object v0, Ly4/d;->b:Lu/Q;

    goto :goto_2

    :cond_8
    iget-boolean v2, p0, Ly4/c$a;->u:Z

    if-eq v0, v2, :cond_a

    if-eqz v2, :cond_9

    sget-object v0, Ly4/d;->c:Lu/Q;

    goto :goto_2

    :cond_9
    sget-object v0, Ly4/d;->d:Lu/Q;

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, Ly4/c$a;->v:Z

    if-eq v1, v0, :cond_16

    if-eqz v0, :cond_b

    sget-object v0, Ly4/d;->c:Lu/Q;

    goto :goto_2

    :cond_b
    sget-object v0, Ly4/d;->d:Lu/Q;

    :goto_2
    if-eqz p2, :cond_d

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    move v3, v4

    :cond_d
    :goto_3
    iget-boolean p2, p0, Ly4/c$a;->u:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_e

    const p2, 0x3d75c28f    # 0.06f

    goto :goto_4

    :cond_e
    move p2, v1

    :goto_4
    iget-boolean v2, p0, Ly4/c$a;->v:Z

    if-eqz v2, :cond_f

    const v2, 0x3da3d70a    # 0.08f

    add-float/2addr p2, v2

    :cond_f
    if-eqz p1, :cond_10

    const p1, 0x3dcccccd    # 0.1f

    add-float/2addr p2, p1

    :cond_10
    const/4 p1, 0x3

    const/4 v2, 0x0

    if-nez v3, :cond_14

    cmpg-float v1, p2, v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    iget-object v1, p0, Ly4/c$a;->x:LP3/D0;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v1, p0, Ly4/c$a;->y:LP3/D0;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v1

    new-instance v3, Ly4/b;

    invoke-direct {v3, p0, p2, v0, v2}, Ly4/b;-><init>(Ly4/c$a;FLu/Q;Lu3/e;)V

    invoke-static {v1, v2, v3, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    iput-object p1, p0, Ly4/c$a;->x:LP3/D0;

    goto :goto_6

    :cond_14
    :goto_5
    iget-object v1, p0, Ly4/c$a;->y:LP3/D0;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v1

    new-instance v3, Ly4/a;

    invoke-direct {v3, p0, p2, v0, v2}, Ly4/a;-><init>(Ly4/c$a;FLu/Q;Lu3/e;)V

    invoke-static {v1, v2, v3, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    iput-object p1, p0, Ly4/c$a;->y:LP3/D0;

    :goto_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_16
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
