.class public final LP0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/I0$a;


# instance fields
.field public final synthetic a:LP0/K;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/K;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/N;->a:LP0/K;

    iput-object p2, p0, LP0/N;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LF/M0;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final apply()LP0/I0$b;
    .locals 1

    iget-object v0, p0, LP0/N;->a:LP0/K;

    iget-object p0, p0, LP0/N;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LP0/K;->d(Ljava/lang/Object;)LP0/I0$b;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
