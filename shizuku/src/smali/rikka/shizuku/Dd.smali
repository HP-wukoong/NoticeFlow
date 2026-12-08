.class public final Lrikka/shizuku/Dd;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public n:Landroid/content/Context;

.field public o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Dd;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/Dd;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/Dd;->q:I

    .line 9
    .line 10
    sget-object p1, Lrikka/shizuku/Fd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p1, p0}, Lrikka/shizuku/Fd;->b(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
