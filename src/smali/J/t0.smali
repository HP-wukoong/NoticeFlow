.class public final LJ/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/F0;


# instance fields
.field public final synthetic a:Lx/F0;

.field public final b:Ld0/w;

.field public final c:Ld0/w;


# direct methods
.method public constructor <init>(Lx/F0;LJ/u0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/t0;->a:Lx/F0;

    new-instance p1, LJ/s0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LJ/s0;-><init>(LJ/u0;I)V

    invoke-static {p1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, LJ/t0;->b:Ld0/w;

    new-instance p1, LJ/s0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LJ/s0;-><init>(LJ/u0;I)V

    invoke-static {p1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, LJ/t0;->c:Ld0/w;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LJ/t0;->c:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LJ/t0;->a:Lx/F0;

    invoke-interface {p0}, Lx/F0;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ/t0;->a:Lx/F0;

    invoke-interface {p0, p1, p2, p3}, Lx/F0;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LJ/t0;->b:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, LJ/t0;->a:Lx/F0;

    invoke-interface {p0, p1}, Lx/F0;->e(F)F

    move-result p0

    return p0
.end method
