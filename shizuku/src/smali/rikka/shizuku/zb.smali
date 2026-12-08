.class public final Lrikka/shizuku/zb;
.super Lrikka/shizuku/Dg0;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Ljava/util/List;

.field public static volatile l:J


# instance fields
.field public final b:Lrikka/shizuku/f8;

.field public final c:Lrikka/shizuku/KN;

.field public final d:Lrikka/shizuku/KN;

.field public final e:Lrikka/shizuku/KN;

.field public final f:Lrikka/shizuku/KN;

.field public final g:Lrikka/shizuku/zO;

.field public h:Lrikka/shizuku/K60;

.field public i:Lrikka/shizuku/K60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/zb;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/f8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Dg0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/zb;->b:Lrikka/shizuku/f8;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/KN;

    .line 7
    .line 8
    invoke-direct {p1}, Lrikka/shizuku/KN;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrikka/shizuku/zb;->c:Lrikka/shizuku/KN;

    .line 12
    .line 13
    iput-object p1, p0, Lrikka/shizuku/zb;->d:Lrikka/shizuku/KN;

    .line 14
    .line 15
    new-instance p1, Lrikka/shizuku/KN;

    .line 16
    .line 17
    invoke-direct {p1}, Lrikka/shizuku/KN;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrikka/shizuku/zb;->e:Lrikka/shizuku/KN;

    .line 21
    .line 22
    iput-object p1, p0, Lrikka/shizuku/zb;->f:Lrikka/shizuku/KN;

    .line 23
    .line 24
    new-instance p1, Lrikka/shizuku/zO;

    .line 25
    .line 26
    invoke-direct {p1}, Lrikka/shizuku/zO;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrikka/shizuku/zb;->g:Lrikka/shizuku/zO;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/zb;->i:Lrikka/shizuku/K60;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/QD;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 22
    .line 23
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 24
    .line 25
    new-instance v3, Lrikka/shizuku/yb;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1}, Lrikka/shizuku/yb;-><init>(Lrikka/shizuku/zb;Lrikka/shizuku/Ol;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v3, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrikka/shizuku/zb;->i:Lrikka/shizuku/K60;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/zb;->h:Lrikka/shizuku/K60;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lrikka/shizuku/QD;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    invoke-static {p0}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 53
    .line 54
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 55
    .line 56
    new-instance v3, Lrikka/shizuku/xb;

    .line 57
    .line 58
    invoke-direct {v3, p0, v1}, Lrikka/shizuku/xb;-><init>(Lrikka/shizuku/zb;Lrikka/shizuku/Ol;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, v3, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lrikka/shizuku/zb;->h:Lrikka/shizuku/K60;

    .line 66
    .line 67
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/zb;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lrikka/shizuku/zb;->k:Ljava/util/List;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    sput-wide v2, Lrikka/shizuku/zb;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Lrikka/shizuku/zb;->h:Lrikka/shizuku/K60;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lrikka/shizuku/zb;->h:Lrikka/shizuku/K60;

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/zb;->i:Lrikka/shizuku/K60;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lrikka/shizuku/zb;->i:Lrikka/shizuku/K60;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lrikka/shizuku/zb;->e(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1
.end method
