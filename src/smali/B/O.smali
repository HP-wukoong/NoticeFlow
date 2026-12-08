.class public abstract LB/O;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/G0;


# instance fields
.field public w:LB/F0;

.field public x:LB/F0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lt0/p;-><init>()V

    sget-object v0, LB/d;->c:LB/K;

    iput-object v0, p0, LB/O;->w:LB/F0;

    iput-object v0, p0, LB/O;->x:LB/F0;

    return-void
.end method


# virtual methods
.method public f1()V
    .locals 2

    new-instance v0, LB/N;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB/N;-><init>(LB/O;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, LS0/l;->z(LS0/h;Ljava/lang/Object;LE3/c;)V

    invoke-virtual {p0}, LB/O;->o1()V

    return-void
.end method

.method public g1()V
    .locals 2

    iget-object v0, p0, LB/O;->w:LB/F0;

    iput-object v0, p0, LB/O;->x:LB/F0;

    new-instance v0, LB/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB/N;-><init>(LB/O;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, LS0/l;->C(Lt0/p;Ljava/lang/String;LE3/c;)V

    return-void
.end method

.method public final h1()V
    .locals 1

    sget-object v0, LB/d;->c:LB/K;

    iput-object v0, p0, LB/O;->w:LB/F0;

    return-void
.end method

.method public abstract n1(LB/F0;)LB/F0;
.end method

.method public o1()V
    .locals 2

    iget-object v0, p0, LB/O;->w:LB/F0;

    invoke-virtual {p0, v0}, LB/O;->n1(LB/F0;)LB/F0;

    move-result-object v0

    iput-object v0, p0, LB/O;->x:LB/F0;

    new-instance v0, LB/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB/N;-><init>(LB/O;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, LS0/l;->C(Lt0/p;Ljava/lang/String;LE3/c;)V

    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method
