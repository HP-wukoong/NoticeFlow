.class public final LO/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/g;


# instance fields
.field public final a:LQ3/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v0

    iput-object v0, p0, LO/f;->a:LQ3/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LO/f;->a:LQ3/e;

    sget-object v0, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, v0}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
