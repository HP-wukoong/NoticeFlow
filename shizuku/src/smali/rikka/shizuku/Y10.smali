.class public final Lrikka/shizuku/Y10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/X10;


# static fields
.field public static final l:Lrikka/shizuku/PZ;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lrikka/shizuku/NN;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lrikka/shizuku/x10;

.field public f:Lrikka/shizuku/S5;

.field public g:Lrikka/shizuku/Q10;

.field public h:Lrikka/shizuku/v10;

.field public i:Lrikka/shizuku/x10;

.field public j:Lrikka/shizuku/x10;

.field public final k:Lrikka/shizuku/QS;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/VZ;->O:Lrikka/shizuku/VZ;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/YZ;->G:Lrikka/shizuku/YZ;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/WZ;->a:Lrikka/shizuku/PZ;

    .line 6
    .line 7
    new-instance v2, Lrikka/shizuku/PZ;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3, v0, v1}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lrikka/shizuku/Y10;->l:Lrikka/shizuku/PZ;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/Y10;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/uJ;->a:Lrikka/shizuku/NN;

    .line 12
    .line 13
    new-instance v0, Lrikka/shizuku/NN;

    .line 14
    .line 15
    invoke-direct {v0}, Lrikka/shizuku/NN;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrikka/shizuku/Y10;->c:Lrikka/shizuku/NN;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrikka/shizuku/Y10;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lrikka/shizuku/uJ;->a:Lrikka/shizuku/NN;

    .line 28
    .line 29
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lrikka/shizuku/Y10;->k:Lrikka/shizuku/QS;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/NN;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Y10;->k:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/NN;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lrikka/shizuku/WE;JJLrikka/shizuku/q10;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Y10;->g:Lrikka/shizuku/Q10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Q10;->l:Lrikka/shizuku/T10;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, p3}, Lrikka/shizuku/T10;->a(Lrikka/shizuku/T10;Lrikka/shizuku/WE;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-static {v0, p1, p4, p5}, Lrikka/shizuku/T10;->a(Lrikka/shizuku/T10;Lrikka/shizuku/WE;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {v0, p7}, Lrikka/shizuku/T10;->l(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, v0

    .line 21
    invoke-virtual/range {p1 .. p7}, Lrikka/shizuku/T10;->o(JJZLrikka/shizuku/q10;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final c(Lrikka/shizuku/WE;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Y10;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Y10;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrikka/shizuku/X;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v2, p1}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lrikka/shizuku/N4;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {p1, v0, v2}, Lrikka/shizuku/N4;-><init>(Ljava/io/Serializable;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lrikka/shizuku/Ah;->T(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lrikka/shizuku/Y10;->a:Z

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method public final d(Lrikka/shizuku/BN;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lrikka/shizuku/BN;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lrikka/shizuku/Y10;->c:Lrikka/shizuku/NN;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/NN;->b(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Y10;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-wide v0, p1, Lrikka/shizuku/BN;->a:J

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/NN;->g(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lrikka/shizuku/Y10;->j:Lrikka/shizuku/x10;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lrikka/shizuku/x10;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
