.class public final Lp3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/q;

.field public final b:Ld0/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0/q;

    invoke-direct {v0}, Lr0/q;-><init>()V

    iput-object v0, p0, Lp3/r;->a:Lr0/q;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, Lp3/r;->b:Ld0/k0;

    return-void
.end method
