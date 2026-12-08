.class public final Ls/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls/T;

.field public final b:Ls/U;

.field public final c:Ld0/g0;

.field public final d:Ls/Z;


# direct methods
.method public constructor <init>(Ls/T;Ls/U;)V
    .locals 2

    sget-object v0, Ls/i;->k:Ls/i;

    new-instance v1, Ls/Z;

    invoke-direct {v1, v0}, Ls/Z;-><init>(LE3/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/F;->a:Ls/T;

    iput-object p2, p0, Ls/F;->b:Ls/U;

    new-instance p1, Ld0/g0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld0/g0;-><init>(F)V

    iput-object p1, p0, Ls/F;->c:Ld0/g0;

    iput-object v1, p0, Ls/F;->d:Ls/Z;

    return-void
.end method
