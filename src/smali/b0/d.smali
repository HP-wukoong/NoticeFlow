.class public final Lb0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/d$a;
    }
.end annotation


# instance fields
.field public final d:LF/Q;

.field public final e:Lm0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/b<",
            "Lb0/d$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LF/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/d;->d:LF/Q;

    new-instance p1, Lm0/b;

    invoke-direct {p1}, Lm0/b;-><init>()V

    iput-object p1, p0, Lb0/d;->e:Lm0/b;

    return-void
.end method


# virtual methods
.method public final D(LE3/l;Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/l<",
            "-",
            "Ljava/lang/Long;",
            "+TR;>;",
            "Lu3/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LP3/j;

    invoke-static {p2}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v0}, LP3/j;->r()V

    new-instance p2, Lb0/d$a;

    invoke-direct {p2}, Lm0/b$a;-><init>()V

    iput-object v0, p2, Lb0/d$a;->a:LP3/j;

    iput-object p1, p2, Lb0/d$a;->b:LE3/l;

    iget-object p1, p0, Lb0/d;->d:LF/Q;

    iget-object p0, p0, Lb0/d;->e:Lm0/b;

    invoke-virtual {p0, p2, p1}, Lm0/b;->a(Lm0/b$a;LE3/a;)Lb0/e;

    move-result-object p0

    new-instance p1, Lb0/d$b;

    invoke-direct {p1, p0}, Lb0/d$b;-><init>(Lb0/e;)V

    invoke-virtual {v0, p1}, LP3/j;->u(LE3/l;)V

    invoke-virtual {v0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
