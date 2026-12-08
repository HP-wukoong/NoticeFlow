.class public final synthetic LY/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/X1;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:Z

.field public final synthetic g:LY/w1;

.field public final synthetic h:LA/l;

.field public final synthetic i:Lm0/h;

.field public final synthetic j:Lm0/h;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LY/X1;Ls0/h;ZLY/w1;LA/l;Lm0/h;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/J1;->d:LY/X1;

    iput-object p2, p0, LY/J1;->e:Ls0/h;

    iput-boolean p3, p0, LY/J1;->f:Z

    iput-object p4, p0, LY/J1;->g:LY/w1;

    iput-object p5, p0, LY/J1;->h:LA/l;

    iput-object p6, p0, LY/J1;->i:Lm0/h;

    iput-object p7, p0, LY/J1;->j:Lm0/h;

    iput p8, p0, LY/J1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/J1;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-object v0, p0, LY/J1;->d:LY/X1;

    iget-object v1, p0, LY/J1;->e:Ls0/h;

    iget-boolean v2, p0, LY/J1;->f:Z

    iget-object v3, p0, LY/J1;->g:LY/w1;

    iget-object v4, p0, LY/J1;->h:LA/l;

    iget-object v5, p0, LY/J1;->i:Lm0/h;

    iget-object v6, p0, LY/J1;->j:Lm0/h;

    invoke-static/range {v0 .. v8}, LY/N1;->c(LY/X1;Ls0/h;ZLY/w1;LA/l;Lm0/h;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
