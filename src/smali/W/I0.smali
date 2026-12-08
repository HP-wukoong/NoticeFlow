.class public final synthetic LW/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LP3/C;

.field public final synthetic e:Lw3/i;


# direct methods
.method public synthetic constructor <init>(LP3/C;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/I0;->d:LP3/C;

    check-cast p2, Lw3/i;

    iput-object p2, p0, LW/I0;->e:Lw3/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LP3/E;->d:LP3/E;

    new-instance v0, LW/S0;

    iget-object v1, p0, LW/I0;->e:Lw3/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LW/S0;-><init>(LE3/l;Lu3/e;)V

    const/4 v1, 0x1

    iget-object p0, p0, LW/I0;->d:LP3/C;

    invoke-static {p0, v2, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
