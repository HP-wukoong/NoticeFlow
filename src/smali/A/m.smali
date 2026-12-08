.class public final LA/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/l;


# instance fields
.field public final a:LS3/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LR3/a;->e:LR3/a;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LS3/B;->a(ILR3/a;)LS3/z;

    move-result-object v0

    iput-object v0, p0, LA/m;->a:LS3/z;

    return-void
.end method


# virtual methods
.method public final a(LA/j;)Z
    .locals 0

    iget-object p0, p0, LA/m;->a:LS3/z;

    invoke-virtual {p0, p1}, LS3/z;->q(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(LA/j;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA/j;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LA/m;->a:LS3/z;

    invoke-virtual {p0, p1, p2}, LS3/z;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final c()LS3/e;
    .locals 0

    iget-object p0, p0, LA/m;->a:LS3/z;

    return-object p0
.end method
