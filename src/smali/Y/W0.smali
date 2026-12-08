.class public final LY/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LA/l;

.field public final synthetic f:LY/e2;

.field public final synthetic g:Lz0/d0;


# direct methods
.method public constructor <init>(ZLA/l;LY/e2;Lz0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/W0;->d:Z

    iput-object p2, p0, LY/W0;->e:LA/l;

    iput-object p3, p0, LY/W0;->f:LY/e2;

    iput-object p4, p0, LY/W0;->g:Lz0/d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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

    invoke-interface {v8, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, LY/R0;->a:LY/R0;

    const/high16 v9, 0x6000000

    const/16 v10, 0xc8

    iget-boolean v1, p0, LY/W0;->d:Z

    iget-object v2, p0, LY/W0;->e:LA/l;

    const/4 v3, 0x0

    iget-object v4, p0, LY/W0;->f:LY/e2;

    iget-object v5, p0, LY/W0;->g:Lz0/d0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v10}, LY/R0;->a(ZLA/k;Ls0/h;LY/e2;Lz0/d0;FFLb0/n;II)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
