.class public abstract LC/P;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/K0;


# instance fields
.field public r:LC/Y0;

.field public s:LC/Y0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    sget-object v0, LC/c1;->a:LC/K;

    iput-object v0, p0, LC/P;->r:LC/Y0;

    iput-object v0, p0, LC/P;->s:LC/Y0;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method

.method public b2()V
    .locals 2

    new-instance v0, LC/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LC/O;-><init>(ILjava/lang/Object;)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, LR0/L0;->b(LR0/j;Ljava/lang/Object;LE3/l;)V

    invoke-virtual {p0}, LC/P;->k2()V

    return-void
.end method

.method public c2()V
    .locals 2

    iget-object v0, p0, LC/P;->r:LC/Y0;

    iput-object v0, p0, LC/P;->s:LC/Y0;

    new-instance v0, LC/N;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LC/N;-><init>(ILjava/lang/Object;)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, LR0/L0;->e(Ls0/h$c;Ljava/lang/String;LE3/l;)V

    return-void
.end method

.method public final d2()V
    .locals 1

    sget-object v0, LC/c1;->a:LC/K;

    iput-object v0, p0, LC/P;->r:LC/Y0;

    return-void
.end method

.method public abstract j2(LC/Y0;)LC/Y0;
.end method

.method public k2()V
    .locals 2

    iget-object v0, p0, LC/P;->r:LC/Y0;

    invoke-virtual {p0, v0}, LC/P;->j2(LC/Y0;)LC/Y0;

    move-result-object v0

    iput-object v0, p0, LC/P;->s:LC/Y0;

    new-instance v0, LC/N;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LC/N;-><init>(ILjava/lang/Object;)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, LR0/L0;->e(Ls0/h$c;Ljava/lang/String;LE3/l;)V

    return-void
.end method
