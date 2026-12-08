.class public final Lh0/c;
.super LX/a;
.source "SourceFile"


# instance fields
.field public final i:Lh0/M;

.field public final j:Lh0/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh0/M;

    invoke-direct {v0}, Lh0/M;-><init>()V

    iput-object v0, p0, Lh0/c;->i:Lh0/M;

    new-instance v0, Lh0/M;

    invoke-direct {v0}, Lh0/M;-><init>()V

    iput-object v0, p0, Lh0/c;->j:Lh0/M;

    return-void
.end method
