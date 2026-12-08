.class public final LS/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS/a$a;
    }
.end annotation


# instance fields
.field public final a:Lm0/h;

.field public final b:Lw/w0;

.field public final c:Lb0/Q0;


# direct methods
.method public constructor <init>(Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/a;->a:Lm0/h;

    new-instance p1, Lw/w0;

    invoke-direct {p1}, Lw/w0;-><init>()V

    iput-object p1, p0, LS/a;->b:Lw/w0;

    const/4 p1, 0x0

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LS/a;->c:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a(LS/h;Lw3/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LS/a$a;

    invoke-direct {v0, p1}, LS/a$a;-><init>(LS/h;)V

    new-instance p1, LS/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, LS/b;-><init>(LS/a;LS/a$a;Lu3/e;)V

    iget-object p0, p0, LS/a;->b:Lw/w0;

    invoke-static {p0, p1, p2}, Lw/w0;->b(Lw/w0;LE3/l;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final b(LE3/a;Lb0/n;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "+",
            "LP0/z;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, 0x2b25d11e

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    invoke-interface {v5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    invoke-interface {v5, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LS/a;->c:Lb0/Q0;

    invoke-virtual {p2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LS/a$a;

    if-nez v2, :cond_2

    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LQ/V;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p0, p1}, LQ/V;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    return-void

    :cond_2
    iget-object v3, v2, LS/a$a;->a:LS/h;

    const/16 p2, 0x180

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, LS/a;->a:Lm0/h;

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lm0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v4, p1

    invoke-interface {v5}, Lb0/n;->g()V

    :goto_2
    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, LQ/W;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0, p0, v4}, LQ/W;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p1, Lb0/d1;->d:LE3/p;

    :cond_4
    return-void
.end method
