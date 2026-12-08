.class public final Ly/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/J;


# instance fields
.field public a:Lu/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/w<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ly/p0$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lu/w;)V
    .locals 1

    .line 1
    sget-object v0, Ly/p0;->c:Ly/p0$a;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly/k;->a:Lu/w;

    .line 4
    iput-object v0, p0, Ly/k;->b:Ly/p0$a;

    return-void
.end method


# virtual methods
.method public final a(Ly/E0$a;FLu3/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly/j;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Ly/j;-><init>(FLy/k;Ly/E0$a;Lu3/e;)V

    iget-object p0, p0, Ly/k;->b:Ly/p0$a;

    invoke-static {p0, v0, p3}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
