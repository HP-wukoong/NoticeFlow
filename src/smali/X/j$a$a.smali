.class public final LX/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic d:LX/j;

.field public final synthetic e:LP3/C;


# direct methods
.method public constructor <init>(LX/j;LP3/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j$a$a;->d:LX/j;

    iput-object p2, p0, LX/j$a$a;->e:LP3/C;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LA/j;

    instance-of p2, p1, LA/n;

    iget-object v0, p0, LX/j$a$a;->d:LX/j;

    if-eqz p2, :cond_1

    iget-boolean p0, v0, LX/j;->z:Z

    if-eqz p0, :cond_0

    check-cast p1, LA/n;

    invoke-virtual {v0, p1}, LX/j;->j2(LA/n;)V

    goto/16 :goto_5

    :cond_0
    iget-object p0, v0, LX/j;->A:Lr/z;

    invoke-virtual {p0, p1}, Lr/z;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-object p2, v0, LX/j;->w:LX/m;

    if-nez p2, :cond_2

    new-instance p2, LX/m;

    iget-boolean v1, v0, LX/j;->s:Z

    iget-object v2, v0, LX/j;->v:LY/T;

    invoke-direct {p2, v1, v2}, LX/m;-><init>(ZLY/T;)V

    invoke-static {v0}, LR0/s;->a(LR0/r;)V

    iput-object p2, v0, LX/j;->w:LX/m;

    :cond_2
    iget-object v0, p2, LX/m;->d:Ljava/util/ArrayList;

    instance-of v1, p1, LA/h;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, p1, LA/i;

    if-eqz v1, :cond_4

    check-cast p1, LA/i;

    iget-object p1, p1, LA/i;->a:LA/h;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v1, p1, LA/d;

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v1, p1, LA/e;

    if-eqz v1, :cond_6

    check-cast p1, LA/e;

    iget-object p1, p1, LA/e;->a:LA/d;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of v1, p1, LA/b;

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of v1, p1, LA/c;

    if-eqz v1, :cond_8

    check-cast p1, LA/c;

    iget-object p1, p1, LA/c;->a:LA/b;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of v1, p1, LA/a;

    if-eqz v1, :cond_13

    check-cast p1, LA/a;

    iget-object p1, p1, LA/a;->a:LA/b;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA/j;

    iget-object v0, p2, LX/m;->e:LA/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, LX/j$a$a;->e:LP3/C;

    if-eqz p1, :cond_f

    iget-object v3, p2, LX/m;->b:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c;

    instance-of v4, p1, LA/h;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3da3d70a    # 0.08f

    goto :goto_1

    :cond_9
    instance-of v5, p1, LA/d;

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3dcccccd    # 0.1f

    goto :goto_1

    :cond_a
    instance-of v5, p1, LA/b;

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3e23d70a    # 0.16f

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    :goto_1
    sget-object v5, LX/i;->a:Lu/j0;

    if-eqz v4, :cond_c

    goto :goto_2

    :cond_c
    instance-of v4, p1, LA/d;

    const/16 v6, 0x2d

    if-eqz v4, :cond_d

    new-instance v5, Lu/j0;

    sget-object v4, Lu/B;->d:Lu/A;

    invoke-direct {v5, v6, v4, v1}, Lu/j0;-><init>(ILu/y;I)V

    goto :goto_2

    :cond_d
    instance-of v4, p1, LA/b;

    if-eqz v4, :cond_e

    new-instance v5, Lu/j0;

    sget-object v4, Lu/B;->d:Lu/A;

    invoke-direct {v5, v6, v4, v1}, Lu/j0;-><init>(ILu/y;I)V

    :cond_e
    :goto_2
    new-instance v1, LX/k;

    invoke-direct {v1, p2, v3, v5, v2}, LX/k;-><init>(LX/m;FLu/l;Lu3/e;)V

    invoke-static {p0, v2, v1, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    goto :goto_4

    :cond_f
    iget-object v3, p2, LX/m;->e:LA/j;

    sget-object v4, LX/i;->a:Lu/j0;

    instance-of v5, v3, LA/h;

    if-eqz v5, :cond_10

    goto :goto_3

    :cond_10
    instance-of v5, v3, LA/d;

    if-eqz v5, :cond_11

    goto :goto_3

    :cond_11
    instance-of v3, v3, LA/b;

    if-eqz v3, :cond_12

    new-instance v4, Lu/j0;

    const/16 v3, 0x96

    sget-object v5, Lu/B;->d:Lu/A;

    invoke-direct {v4, v3, v5, v1}, Lu/j0;-><init>(ILu/y;I)V

    :cond_12
    :goto_3
    new-instance v1, LX/l;

    invoke-direct {v1, p2, v4, v2}, LX/l;-><init>(LX/m;Lu/l;Lu3/e;)V

    invoke-static {p0, v2, v1, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :goto_4
    iput-object p1, p2, LX/m;->e:LA/j;

    :cond_13
    :goto_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
