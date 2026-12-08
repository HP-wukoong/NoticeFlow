.class public final synthetic LW/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LW/s;

.field public final synthetic e:Z

.field public final synthetic f:Ln1/g;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Ls0/h;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LW/s;ZLn1/g;ZJFLs0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/e;->d:LW/s;

    iput-boolean p2, p0, LW/e;->e:Z

    iput-object p3, p0, LW/e;->f:Ln1/g;

    iput-boolean p4, p0, LW/e;->g:Z

    iput-wide p5, p0, LW/e;->h:J

    iput p7, p0, LW/e;->i:F

    iput-object p8, p0, LW/e;->j:Ls0/h;

    iput p9, p0, LW/e;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LW/e;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v9

    iget-object v0, p0, LW/e;->d:LW/s;

    iget-boolean v1, p0, LW/e;->e:Z

    iget-object v2, p0, LW/e;->f:Ln1/g;

    iget-boolean v3, p0, LW/e;->g:Z

    iget-wide v4, p0, LW/e;->h:J

    iget v6, p0, LW/e;->i:F

    iget-object v7, p0, LW/e;->j:Ls0/h;

    invoke-static/range {v0 .. v9}, LW/j;->b(LW/s;ZLn1/g;ZJFLs0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
