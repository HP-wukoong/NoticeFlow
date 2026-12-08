.class public final synthetic Lh3/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/l;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLE3/l;Ls0/h;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/t0;->d:Z

    iput-object p2, p0, Lh3/t0;->e:LE3/l;

    iput-object p3, p0, Lh3/t0;->f:Ls0/h;

    iput-boolean p4, p0, Lh3/t0;->g:Z

    iput p5, p0, Lh3/t0;->h:I

    iput p6, p0, Lh3/t0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh3/t0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-boolean v0, p0, Lh3/t0;->d:Z

    iget-object v1, p0, Lh3/t0;->e:LE3/l;

    iget-object v2, p0, Lh3/t0;->f:Ls0/h;

    iget-boolean v3, p0, Lh3/t0;->g:Z

    iget v6, p0, Lh3/t0;->i:I

    invoke-static/range {v0 .. v6}, Lh3/w0;->c(ZLE3/l;Ls0/h;ZLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
