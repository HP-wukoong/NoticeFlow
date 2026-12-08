.class public final synthetic La0/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/F1;

.field public final synthetic j:La0/U1;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:Z

.field public final synthetic m:La0/y1;

.field public final synthetic n:LE3/e;

.field public final synthetic o:LE3/f;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(La0/F1;La0/U1;Lt0/q;ZLa0/y1;LE3/e;LE3/f;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/D1;->i:La0/F1;

    iput-object p2, p0, La0/D1;->j:La0/U1;

    iput-object p3, p0, La0/D1;->k:Lt0/q;

    iput-boolean p4, p0, La0/D1;->l:Z

    iput-object p5, p0, La0/D1;->m:La0/y1;

    iput-object p6, p0, La0/D1;->n:LE3/e;

    iput-object p7, p0, La0/D1;->o:LE3/f;

    iput p8, p0, La0/D1;->p:F

    iput p9, p0, La0/D1;->q:F

    iput p10, p0, La0/D1;->r:I

    iput p11, p0, La0/D1;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/D1;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v10

    iget p1, p0, La0/D1;->s:I

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v11

    iget-object v0, p0, La0/D1;->i:La0/F1;

    iget-object v1, p0, La0/D1;->j:La0/U1;

    iget-object v2, p0, La0/D1;->k:Lt0/q;

    iget-boolean v3, p0, La0/D1;->l:Z

    iget-object v4, p0, La0/D1;->m:La0/y1;

    iget-object v5, p0, La0/D1;->n:LE3/e;

    iget-object v6, p0, La0/D1;->o:LE3/f;

    iget v7, p0, La0/D1;->p:F

    iget v8, p0, La0/D1;->q:F

    invoke-virtual/range {v0 .. v11}, La0/F1;->c(La0/U1;Lt0/q;ZLa0/y1;LE3/e;LE3/f;FFLd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
