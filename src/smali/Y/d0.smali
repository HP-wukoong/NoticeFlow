.class public final synthetic LY/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:LE3/a;

.field public final synthetic f:Z

.field public final synthetic g:Lz0/d0;

.field public final synthetic h:LY/b0;

.field public final synthetic i:Lm0/h;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILE3/a;LY/b0;Lm0/h;Ls0/h;Lz0/d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LY/d0;->d:Ls0/h;

    iput-object p2, p0, LY/d0;->e:LE3/a;

    iput-boolean p7, p0, LY/d0;->f:Z

    iput-object p6, p0, LY/d0;->g:Lz0/d0;

    iput-object p3, p0, LY/d0;->h:LY/b0;

    iput-object p4, p0, LY/d0;->i:Lm0/h;

    iput p1, p0, LY/d0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/d0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v0

    iget-object v1, p0, LY/d0;->e:LE3/a;

    iget-object v2, p0, LY/d0;->h:LY/b0;

    iget-object v4, p0, LY/d0;->i:Lm0/h;

    iget-object v5, p0, LY/d0;->d:Ls0/h;

    iget-object v6, p0, LY/d0;->g:Lz0/d0;

    iget-boolean v7, p0, LY/d0;->f:Z

    invoke-static/range {v0 .. v7}, LY/e0;->b(ILE3/a;LY/b0;Lb0/n;Lm0/h;Ls0/h;Lz0/d0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
