.class public final Lh0/a;
.super LX/a;
.source "SourceFile"


# instance fields
.field public final i:Lh0/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh0/M;

    invoke-direct {v0}, Lh0/M;-><init>()V

    iput-object v0, p0, Lh0/a;->i:Lh0/M;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    iget-object p0, p0, Lh0/a;->i:Lh0/M;

    invoke-virtual {p0}, Lh0/M;->F()V

    return-void
.end method

.method public final G(Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    iget-object p0, p0, Lh0/a;->i:Lh0/M;

    invoke-virtual {p0, p1, p2, p3, p4}, Lh0/M;->G(Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V

    return-void
.end method
