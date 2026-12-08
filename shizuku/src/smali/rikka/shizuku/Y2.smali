.class public final Lrikka/shizuku/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/DQ;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lrikka/shizuku/Df;

.field public final synthetic d:Lrikka/shizuku/tX;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lrikka/shizuku/Df;Lrikka/shizuku/tX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Y2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Y2;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/Y2;->c:Lrikka/shizuku/Df;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/Y2;->d:Lrikka/shizuku/tX;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-gt v0, p1, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x10000

    .line 11
    .line 12
    if-ge p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/Y2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget-object v1, p0, Lrikka/shizuku/Y2;->b:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/Y2;->c:Lrikka/shizuku/Df;

    .line 19
    .line 20
    iget-object v3, p0, Lrikka/shizuku/Y2;->d:Lrikka/shizuku/tX;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3, p1}, Lrikka/shizuku/h3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lrikka/shizuku/Df;Lrikka/shizuku/tX;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
