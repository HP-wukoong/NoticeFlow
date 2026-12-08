.class public final synthetic Lc3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;


# direct methods
.method public synthetic constructor <init>(LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/L;->d:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-interface {v7, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    iget-object v0, p0, Lc3/L;->d:LE3/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lc3/q;->i:Lm0/h;

    invoke-static/range {v0 .. v9}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
