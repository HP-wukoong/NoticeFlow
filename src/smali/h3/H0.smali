.class public final synthetic Lh3/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lh3/x0;

.field public final synthetic e:LE3/l;

.field public final synthetic f:LR2/f;

.field public final synthetic g:Ls0/h;


# direct methods
.method public synthetic constructor <init>(Lh3/x0;LE3/l;LR2/f;Ls0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/H0;->d:Lh3/x0;

    iput-object p2, p0, Lh3/H0;->e:LE3/l;

    iput-object p3, p0, Lh3/H0;->f:LR2/f;

    iput-object p4, p0, Lh3/H0;->g:Ls0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, Lh3/H0;->d:Lh3/x0;

    iget-object v1, p0, Lh3/H0;->e:LE3/l;

    iget-object v2, p0, Lh3/H0;->f:LR2/f;

    iget-object v3, p0, Lh3/H0;->g:Ls0/h;

    invoke-static/range {v0 .. v5}, Lh3/J0;->a(Lh3/x0;LE3/l;LR2/f;Ls0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
