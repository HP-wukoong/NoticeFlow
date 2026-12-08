.class public final Lz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR3/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQ3/a;->j:LQ3/a;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LR3/y;->a(ILQ3/a;)LR3/x;

    move-result-object v0

    iput-object v0, p0, Lz/i;->a:LR3/x;

    return-void
.end method


# virtual methods
.method public final a(Lz/h;Lv3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz/i;->a:LR3/x;

    invoke-virtual {p0, p1, p2}, LR3/x;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final b(Lz/h;)Z
    .locals 0

    iget-object p0, p0, Lz/i;->a:LR3/x;

    invoke-virtual {p0, p1}, LR3/x;->q(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
