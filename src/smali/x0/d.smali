.class public final Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/c;


# instance fields
.field public i:Lx0/b;

.field public j:Lb2/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx0/k;->i:Lx0/k;

    iput-object v0, p0, Lx0/d;->i:Lx0/b;

    return-void
.end method


# virtual methods
.method public final b(LE3/c;)Lb2/d;
    .locals 3

    new-instance v0, Lb2/d;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb2/d;-><init>(IZ)V

    iput-object p1, v0, Lb2/d;->j:Ljava/lang/Object;

    iput-object v0, p0, Lx0/d;->j:Lb2/d;

    return-object v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lx0/d;->i:Lx0/b;

    invoke-interface {p0}, Lx0/b;->c()Lp1/c;

    move-result-object p0

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, Lx0/d;->i:Lx0/b;

    invoke-interface {p0}, Lx0/b;->c()Lp1/c;

    move-result-object p0

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0
.end method
