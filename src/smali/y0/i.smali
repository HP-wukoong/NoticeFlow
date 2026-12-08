.class public final Ly0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/o;

.field public final b:LT0/x;

.field public final c:Lq/H;

.field public final d:Lq/H;

.field public e:Z


# direct methods
.method public constructor <init>(Ly0/o;LT0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/i;->a:Ly0/o;

    iput-object p2, p0, Ly0/i;->b:LT0/x;

    sget-object p1, Lq/O;->a:Lq/H;

    new-instance p1, Lq/H;

    invoke-direct {p1}, Lq/H;-><init>()V

    iput-object p1, p0, Ly0/i;->c:Lq/H;

    new-instance p1, Lq/H;

    invoke-direct {p1}, Lq/H;-><init>()V

    iput-object p1, p0, Ly0/i;->d:Lq/H;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Ly0/i;->e:Z

    if-nez v0, :cond_1

    new-instance v1, LO/n;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x0

    const-class v4, Ly0/i;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LO/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v3, Ly0/i;->b:LT0/x;

    iget-object p0, p0, LT0/x;->F0:Lq/B;

    invoke-virtual {p0, v1}, Lq/B;->g(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lq/B;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Ly0/i;->e:Z

    :cond_1
    return-void
.end method
