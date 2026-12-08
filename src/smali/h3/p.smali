.class public final synthetic Lh3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lh3/x0;

.field public final synthetic f:LE3/l;

.field public final synthetic g:LS2/b;


# direct methods
.method public synthetic constructor <init>(ZLh3/x0;LE3/l;LS2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/p;->d:Z

    iput-object p2, p0, Lh3/p;->e:Lh3/x0;

    iput-object p3, p0, Lh3/p;->f:LE3/l;

    iput-object p4, p0, Lh3/p;->g:LS2/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lt/G;

    move-object v4, p2

    check-cast v4, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lh3/p;->d:Z

    iget-object v0, p0, Lh3/p;->e:Lh3/x0;

    iget-object v1, p0, Lh3/p;->f:LE3/l;

    iget-object v2, p0, Lh3/p;->g:LS2/b;

    if-eqz p1, :cond_0

    const p0, -0xb82878e

    invoke-interface {v4, p0}, Lb0/n;->T(I)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lh3/X;->a(Lh3/x0;LE3/l;LR2/f;Ls0/h;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_0

    :cond_0
    const p0, -0xb7e902f

    invoke-interface {v4, p0}, Lb0/n;->T(I)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lh3/J0;->a(Lh3/x0;LE3/l;LR2/f;Ls0/h;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->G()V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
