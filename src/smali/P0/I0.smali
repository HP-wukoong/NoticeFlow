.class public final LP0/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP0/I0$a;,
        LP0/I0$b;
    }
.end annotation


# instance fields
.field public final a:LP0/K0;

.field public b:LP0/K;

.field public final c:LP0/I0$e;

.field public final d:LP0/I0$c;

.field public final e:LP0/I0$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    sget-object v0, LP0/d0;->a:LP0/d0;

    invoke-direct {p0, v0}, LP0/I0;-><init>(LP0/K0;)V

    return-void
.end method

.method public constructor <init>(LP0/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/I0;->a:LP0/K0;

    .line 2
    new-instance p1, LP0/I0$e;

    invoke-direct {p1, p0}, LP0/I0$e;-><init>(LP0/I0;)V

    iput-object p1, p0, LP0/I0;->c:LP0/I0$e;

    .line 3
    new-instance p1, LP0/I0$c;

    invoke-direct {p1, p0}, LP0/I0$c;-><init>(LP0/I0;)V

    iput-object p1, p0, LP0/I0;->d:LP0/I0$c;

    .line 4
    new-instance p1, LP0/I0$d;

    invoke-direct {p1, p0}, LP0/I0$d;-><init>(LP0/I0;)V

    iput-object p1, p0, LP0/I0;->e:LP0/I0$d;

    return-void
.end method


# virtual methods
.method public final a()LP0/K;
    .locals 1

    iget-object p0, p0, LP0/I0;->b:LP0/K;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
