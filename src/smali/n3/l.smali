.class public final synthetic Ln3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ln0/f;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZJFZZLjava/lang/String;Ln0/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln3/l;->i:Z

    iput-wide p2, p0, Ln3/l;->j:J

    iput p4, p0, Ln3/l;->k:F

    iput-boolean p5, p0, Ln3/l;->l:Z

    iput-boolean p6, p0, Ln3/l;->m:Z

    iput-object p7, p0, Ln3/l;->n:Ljava/lang/String;

    iput-object p8, p0, Ln3/l;->o:Ln0/f;

    iput p9, p0, Ln3/l;->p:I

    iput p10, p0, Ln3/l;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln3/l;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v9

    iget-boolean v0, p0, Ln3/l;->i:Z

    iget-wide v1, p0, Ln3/l;->j:J

    iget v3, p0, Ln3/l;->k:F

    iget-boolean v4, p0, Ln3/l;->l:Z

    iget-boolean v5, p0, Ln3/l;->m:Z

    iget-object v6, p0, Ln3/l;->n:Ljava/lang/String;

    iget-object v7, p0, Ln3/l;->o:Ln0/f;

    iget v10, p0, Ln3/l;->q:I

    invoke-static/range {v0 .. v10}, Ln3/o;->a(ZJFZZLjava/lang/String;Ln0/f;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
