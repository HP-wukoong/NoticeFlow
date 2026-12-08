.class public final synthetic Lx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lx/d;

.field public final synthetic g:Ls0/h;

.field public final synthetic h:LE3/q;

.field public final synthetic i:LE3/a;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLx/d;Ls0/h;LE3/q;LE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/m;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lx/m;->e:Z

    iput-object p3, p0, Lx/m;->f:Lx/d;

    iput-object p4, p0, Lx/m;->g:Ls0/h;

    iput-object p5, p0, Lx/m;->h:LE3/q;

    iput-object p6, p0, Lx/m;->i:LE3/a;

    iput p7, p0, Lx/m;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx/m;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget-object v0, p0, Lx/m;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lx/m;->e:Z

    iget-object v2, p0, Lx/m;->f:Lx/d;

    iget-object v3, p0, Lx/m;->g:Ls0/h;

    iget-object v4, p0, Lx/m;->h:LE3/q;

    iget-object v5, p0, Lx/m;->i:LE3/a;

    invoke-static/range {v0 .. v7}, Lx/n;->c(Ljava/lang/String;ZLx/d;Ls0/h;LE3/q;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
