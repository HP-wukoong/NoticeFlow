.class public final synthetic LY/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/a;

.field public final synthetic f:Lm0/h;

.field public final synthetic g:Ls0/h;

.field public final synthetic h:Z

.field public final synthetic i:Lz0/d0;

.field public final synthetic j:LY/o1;

.field public final synthetic k:LY/r1;

.field public final synthetic l:Lw/C;


# direct methods
.method public synthetic constructor <init>(ZLE3/a;Lm0/h;Ls0/h;ZLz0/d0;LY/o1;LY/r1;Lw/C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/z;->d:Z

    iput-object p2, p0, LY/z;->e:LE3/a;

    iput-object p3, p0, LY/z;->f:Lm0/h;

    iput-object p4, p0, LY/z;->g:Ls0/h;

    iput-boolean p5, p0, LY/z;->h:Z

    iput-object p6, p0, LY/z;->i:Lz0/d0;

    iput-object p7, p0, LY/z;->j:LY/o1;

    iput-object p8, p0, LY/z;->k:LY/r1;

    iput-object p9, p0, LY/z;->l:Lw/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v10

    iget-boolean v0, p0, LY/z;->d:Z

    iget-object v1, p0, LY/z;->e:LE3/a;

    iget-object v2, p0, LY/z;->f:Lm0/h;

    iget-object v3, p0, LY/z;->g:Ls0/h;

    iget-boolean v4, p0, LY/z;->h:Z

    iget-object v5, p0, LY/z;->i:Lz0/d0;

    iget-object v6, p0, LY/z;->j:LY/o1;

    iget-object v7, p0, LY/z;->k:LY/r1;

    iget-object v8, p0, LY/z;->l:Lw/C;

    invoke-static/range {v0 .. v10}, LY/G;->b(ZLE3/a;Lm0/h;Ls0/h;ZLz0/d0;LY/o1;LY/r1;Lw/C;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
