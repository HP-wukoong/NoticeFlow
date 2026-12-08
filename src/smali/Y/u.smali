.class public final synthetic LY/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/l;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Z

.field public final synthetic h:LY/r;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLE3/l;Ls0/h;ZLY/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/u;->d:Z

    iput-object p2, p0, LY/u;->e:LE3/l;

    iput-object p3, p0, LY/u;->f:Ls0/h;

    iput-boolean p4, p0, LY/u;->g:Z

    iput-object p5, p0, LY/u;->h:LY/r;

    iput p6, p0, LY/u;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/u;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-boolean v0, p0, LY/u;->d:Z

    iget-object v1, p0, LY/u;->e:LE3/l;

    iget-object v2, p0, LY/u;->f:Ls0/h;

    iget-boolean v3, p0, LY/u;->g:Z

    iget-object v4, p0, LY/u;->h:LY/r;

    invoke-static/range {v0 .. v6}, LY/y;->a(ZLE3/l;Ls0/h;ZLY/r;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
