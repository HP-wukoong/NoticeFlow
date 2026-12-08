.class public final Lrikka/shizuku/ng;
.super Lrikka/shizuku/hg;
.source "SourceFile"


# instance fields
.field public final o:Lrikka/shizuku/o80;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Vx;Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lrikka/shizuku/hg;-><init>(Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrikka/shizuku/o80;

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/ng;->o:Lrikka/shizuku/o80;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/Am;II)Lrikka/shizuku/fg;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/ng;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/ng;->o:Lrikka/shizuku/o80;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/hg;->n:Lrikka/shizuku/yv;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/ng;-><init>(Lrikka/shizuku/Vx;Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/mg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrikka/shizuku/mg;-><init>(Lrikka/shizuku/ng;Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 17
    .line 18
    return-object p1
.end method
