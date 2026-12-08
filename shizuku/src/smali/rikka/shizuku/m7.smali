.class public final Lrikka/shizuku/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bc0;


# instance fields
.field public final a:Lrikka/shizuku/Jc0;

.field public final b:Lrikka/shizuku/QS;

.field public final c:Lrikka/shizuku/ZN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Jc0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/m7;->a:Lrikka/shizuku/Jc0;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/bD;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/bD;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrikka/shizuku/m7;->b:Lrikka/shizuku/QS;

    .line 18
    .line 19
    sget-object p1, Lrikka/shizuku/h00;->a:[J

    .line 20
    .line 21
    new-instance p1, Lrikka/shizuku/ZN;

    .line 22
    .line 23
    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrikka/shizuku/m7;->c:Lrikka/shizuku/ZN;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/m7;->a:Lrikka/shizuku/Jc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lrikka/shizuku/Bc0;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/m7;->a:Lrikka/shizuku/Jc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Jc0;->f()Lrikka/shizuku/Bc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lrikka/shizuku/Bc0;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
