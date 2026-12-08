.class public final LL/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/C0;


# instance fields
.field public final synthetic a:Ly/C0;

.field public final b:Lb0/F;

.field public final c:Lb0/F;


# direct methods
.method public constructor <init>(Ly/C0;LL/q1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/n1;->a:Ly/C0;

    new-instance p1, LL/l1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, LL/l1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, LL/n1;->b:Lb0/F;

    new-instance p1, LL/m1;

    invoke-direct {p1, v0, p2}, LL/m1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, LL/n1;->c:Lb0/F;

    return-void
.end method


# virtual methods
.method public final a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL/n1;->a:Ly/C0;

    invoke-interface {p0, p1, p2, p3}, Ly/C0;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LL/n1;->c:Lb0/F;

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LL/n1;->a:Ly/C0;

    invoke-interface {p0}, Ly/C0;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LL/n1;->b:Lb0/F;

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, LL/n1;->a:Ly/C0;

    invoke-interface {p0, p1}, Ly/C0;->e(F)F

    move-result p0

    return p0
.end method
