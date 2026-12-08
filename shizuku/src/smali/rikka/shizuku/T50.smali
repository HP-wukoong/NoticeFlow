.class public final Lrikka/shizuku/T50;
.super Lrikka/shizuku/m70;
.source "SourceFile"


# instance fields
.field public c:Lrikka/shizuku/OT;

.field public d:I


# direct methods
.method public constructor <init>(JLrikka/shizuku/OT;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/m70;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/m70;)V
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/T50;

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p1, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 7
    .line 8
    iput-object v1, p0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 9
    .line 10
    iget p1, p1, Lrikka/shizuku/T50;->d:I

    .line 11
    .line 12
    iput p1, p0, Lrikka/shizuku/T50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public final b(J)Lrikka/shizuku/m70;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/T50;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lrikka/shizuku/T50;-><init>(JLrikka/shizuku/OT;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
