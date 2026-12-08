.class public final synthetic Lh3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lh3/x0;


# direct methods
.method public synthetic constructor <init>(Lh3/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/k;->d:Lh3/x0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-interface {v5, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "<this>"

    iget-object p0, p0, Lh3/k;->d:Lh3/x0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    if-ne p1, v1, :cond_1

    invoke-static {}, Lf3/w;->a()LE0/d;

    move-result-object p1

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {}, Lf3/S;->a()LE0/d;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {}, Lf3/D;->a()LE0/d;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lh3/x0;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
