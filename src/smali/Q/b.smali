.class public final LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/g;


# instance fields
.field public final a:LQ/e;

.field public final b:LQ3/e;


# direct methods
.method public constructor <init>(LQ/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/b;->a:LQ/e;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object p1

    iput-object p1, p0, LQ/b;->b:LQ3/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LQ/b;->b:LQ3/e;

    sget-object v0, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, v0}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
