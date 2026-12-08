.class public final LS/n;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/m;
.implements LS0/h;


# instance fields
.field public w:LS/b;

.field public x:LJ/V;

.field public y:LU/d0;

.field public final z:Ld0/k0;


# direct methods
.method public constructor <init>(LS/b;LJ/V;LU/d0;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, LS/n;->w:LS/b;

    iput-object p2, p0, LS/n;->x:LJ/V;

    iput-object p3, p0, LS/n;->y:LU/d0;

    const/4 p1, 0x0

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LS/n;->z:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final I0(LS0/j0;)V
    .locals 0

    iget-object p0, p0, LS/n;->z:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1()V
    .locals 2

    iget-object v0, p0, LS/n;->w:LS/b;

    iget-object v1, v0, LS/b;->a:LS/n;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, LA/b;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, LS/b;->a:LS/n;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, LS/n;->w:LS/b;

    invoke-virtual {v0, p0}, LS/b;->k(LS/n;)V

    return-void
.end method
