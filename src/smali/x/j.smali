.class public final synthetic Lx/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:Lx/d;

.field public final synthetic f:LE3/l;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ls0/h;Lx/d;LE3/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/j;->d:Ls0/h;

    iput-object p2, p0, Lx/j;->e:Lx/d;

    iput-object p3, p0, Lx/j;->f:LE3/l;

    iput p5, p0, Lx/j;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v4

    iget-object v0, p0, Lx/j;->d:Ls0/h;

    iget-object v1, p0, Lx/j;->e:Lx/d;

    iget-object v2, p0, Lx/j;->f:LE3/l;

    iget v5, p0, Lx/j;->g:I

    invoke-static/range {v0 .. v5}, Lx/n;->b(Ls0/h;Lx/d;LE3/l;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
