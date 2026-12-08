.class public final LI/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/q<",
        "Ls0/h;",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Ls0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lw/k0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LZ0/l;

.field public final synthetic h:LE3/a;


# direct methods
.method public constructor <init>(Lw/k0;ZZLZ0/l;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/c;->d:Lw/k0;

    iput-boolean p2, p0, LI/c;->e:Z

    iput-boolean p3, p0, LI/c;->f:Z

    iput-object p4, p0, LI/c;->g:LZ0/l;

    iput-object p5, p0, LI/c;->h:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ls0/h;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-interface {p2, p1}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object p1

    :cond_0
    move-object v2, p1

    check-cast v2, LA/l;

    sget-object p1, Ls0/h$a;->d:Ls0/h$a;

    iget-object p3, p0, LI/c;->d:Lw/k0;

    invoke-static {p1, v2, p3}, Lw/m0;->a(Ls0/h;LA/k;Lw/k0;)Ls0/h;

    move-result-object p1

    new-instance v0, LI/a;

    iget-object v5, p0, LI/c;->g:LZ0/l;

    iget-object v6, p0, LI/c;->h:LE3/a;

    iget-boolean v1, p0, LI/c;->e:Z

    const/4 v3, 0x0

    iget-boolean v4, p0, LI/c;->f:Z

    invoke-direct/range {v0 .. v6}, LI/a;-><init>(ZLA/l;LY/n1;ZLZ0/l;LE3/a;)V

    invoke-interface {p1, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    invoke-interface {p2}, Lb0/n;->G()V

    return-object p0
.end method
