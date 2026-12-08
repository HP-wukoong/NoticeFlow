.class public final synthetic LY/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:LY/X1;

.field public final synthetic f:Z

.field public final synthetic g:LA/l;

.field public final synthetic h:Lm0/h;

.field public final synthetic i:Lm0/h;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ls0/h;LY/X1;ZLA/l;Lm0/h;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/K1;->d:Ls0/h;

    iput-object p2, p0, LY/K1;->e:LY/X1;

    iput-boolean p3, p0, LY/K1;->f:Z

    iput-object p4, p0, LY/K1;->g:LA/l;

    iput-object p5, p0, LY/K1;->h:Lm0/h;

    iput-object p6, p0, LY/K1;->i:Lm0/h;

    iput p7, p0, LY/K1;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/K1;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget-object v0, p0, LY/K1;->d:Ls0/h;

    iget-object v1, p0, LY/K1;->e:LY/X1;

    iget-boolean v2, p0, LY/K1;->f:Z

    iget-object v3, p0, LY/K1;->g:LA/l;

    iget-object v4, p0, LY/K1;->h:Lm0/h;

    iget-object v5, p0, LY/K1;->i:Lm0/h;

    invoke-static/range {v0 .. v7}, LY/N1;->d(Ls0/h;LY/X1;ZLA/l;Lm0/h;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
