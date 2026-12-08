.class public final LS3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final i:LQ3/u;


# direct methods
.method public constructor <init>(LQ3/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/w;->i:LQ3/u;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS3/w;->i:LQ3/u;

    invoke-interface {p0, p1, p2}, LQ3/u;->q(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
