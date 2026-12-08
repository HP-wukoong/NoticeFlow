.class public final synthetic LY/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lb1/a;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:LY/r;

.field public final synthetic h:LB0/i;

.field public final synthetic i:LB0/i;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLb1/a;Ls0/h;LY/r;LB0/i;LB0/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/x;->d:Z

    iput-object p2, p0, LY/x;->e:Lb1/a;

    iput-object p3, p0, LY/x;->f:Ls0/h;

    iput-object p4, p0, LY/x;->g:LY/r;

    iput-object p5, p0, LY/x;->h:LB0/i;

    iput-object p6, p0, LY/x;->i:LB0/i;

    iput p7, p0, LY/x;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/x;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget-boolean v0, p0, LY/x;->d:Z

    iget-object v1, p0, LY/x;->e:Lb1/a;

    iget-object v2, p0, LY/x;->f:Ls0/h;

    iget-object v3, p0, LY/x;->g:LY/r;

    iget-object v4, p0, LY/x;->h:LB0/i;

    iget-object v5, p0, LY/x;->i:LB0/i;

    invoke-static/range {v0 .. v7}, LY/y;->b(ZLb1/a;Ls0/h;LY/r;LB0/i;LB0/i;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
