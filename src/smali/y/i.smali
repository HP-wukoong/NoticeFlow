.class public final Ly/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/I;


# instance fields
.field public final a:LL/z0;

.field public final b:Ly/h;

.field public final c:Lw/w0;


# direct methods
.method public constructor <init>(LL/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/i;->a:LL/z0;

    new-instance p1, Ly/h;

    invoke-direct {p1, p0}, Ly/h;-><init>(Ly/i;)V

    iput-object p1, p0, Ly/i;->b:Ly/h;

    new-instance p1, Lw/w0;

    invoke-direct {p1}, Lw/w0;-><init>()V

    iput-object p1, p0, Ly/i;->c:Lw/w0;

    return-void
.end method


# virtual methods
.method public final a(Ly/G;Ly/y$b;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lw/u0;->d:Lw/u0;

    new-instance v0, Ly/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ly/g;-><init>(Ly/i;Ly/G;Lu3/e;)V

    invoke-static {v0, p2}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
