.class public final synthetic LU/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LU/o;

.field public final synthetic j:Z

.field public final synthetic k:Lo1/j;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lt0/q;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LU/o;ZLo1/j;ZJFLt0/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/d;->i:LU/o;

    iput-boolean p2, p0, LU/d;->j:Z

    iput-object p3, p0, LU/d;->k:Lo1/j;

    iput-boolean p4, p0, LU/d;->l:Z

    iput-wide p5, p0, LU/d;->m:J

    iput p7, p0, LU/d;->n:F

    iput-object p8, p0, LU/d;->o:Lt0/q;

    iput p9, p0, LU/d;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LU/d;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v9

    iget-object v0, p0, LU/d;->i:LU/o;

    iget-boolean v1, p0, LU/d;->j:Z

    iget-object v2, p0, LU/d;->k:Lo1/j;

    iget-boolean v3, p0, LU/d;->l:Z

    iget-wide v4, p0, LU/d;->m:J

    iget v6, p0, LU/d;->n:F

    iget-object v7, p0, LU/d;->o:Lt0/q;

    invoke-static/range {v0 .. v9}, La/a;->e(LU/o;ZLo1/j;ZJFLt0/q;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
