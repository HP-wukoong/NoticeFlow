.class public final synthetic LY/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lb1/a;

.field public final synthetic e:LE3/a;

.field public final synthetic f:LB0/i;

.field public final synthetic g:LB0/i;

.field public final synthetic h:Ls0/h;

.field public final synthetic i:Z

.field public final synthetic j:LY/r;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lb1/a;LE3/a;LB0/i;LB0/i;Ls0/h;ZLY/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/v;->d:Lb1/a;

    iput-object p2, p0, LY/v;->e:LE3/a;

    iput-object p3, p0, LY/v;->f:LB0/i;

    iput-object p4, p0, LY/v;->g:LB0/i;

    iput-object p5, p0, LY/v;->h:Ls0/h;

    iput-boolean p6, p0, LY/v;->i:Z

    iput-object p7, p0, LY/v;->j:LY/r;

    iput p8, p0, LY/v;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/v;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-object v0, p0, LY/v;->d:Lb1/a;

    iget-object v1, p0, LY/v;->e:LE3/a;

    iget-object v2, p0, LY/v;->f:LB0/i;

    iget-object v3, p0, LY/v;->g:LB0/i;

    iget-object v4, p0, LY/v;->h:Ls0/h;

    iget-boolean v5, p0, LY/v;->i:Z

    iget-object v6, p0, LY/v;->j:LY/r;

    invoke-static/range {v0 .. v8}, LY/y;->c(Lb1/a;LE3/a;LB0/i;LB0/i;Ls0/h;ZLY/r;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
