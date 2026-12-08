.class public final Ls/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/B;


# instance fields
.field public final a:Ld0/k0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp1/l;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lp1/l;-><init>(J)V

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, Ls/C;->a:Ld0/k0;

    return-void
.end method
