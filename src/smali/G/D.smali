.class public final synthetic LG/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LG/m0;

.field public final synthetic e:LP3/C;


# direct methods
.method public synthetic constructor <init>(LP3/C;LG/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG/D;->d:LG/m0;

    iput-object p1, p0, LG/D;->e:LP3/C;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LG/D;->d:LG/m0;

    invoke-virtual {v0}, LG/m0;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LG/F;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LG/F;-><init>(LG/m0;Lu3/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, LG/D;->e:LP3/C;

    invoke-static {p0, v2, v1, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
