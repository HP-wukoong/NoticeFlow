.class public final synthetic La0/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/T0;

.field public final synthetic j:Z

.field public final synthetic k:Lz/i;

.field public final synthetic l:Lt0/q;

.field public final synthetic m:La0/d2;

.field public final synthetic n:LA0/Y;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(La0/T0;ZLz/i;Lt0/q;La0/d2;LA0/Y;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/R0;->i:La0/T0;

    iput-boolean p2, p0, La0/R0;->j:Z

    iput-object p3, p0, La0/R0;->k:Lz/i;

    iput-object p4, p0, La0/R0;->l:Lt0/q;

    iput-object p5, p0, La0/R0;->m:La0/d2;

    iput-object p6, p0, La0/R0;->n:LA0/Y;

    iput p7, p0, La0/R0;->o:F

    iput p8, p0, La0/R0;->p:F

    iput p9, p0, La0/R0;->q:I

    iput p10, p0, La0/R0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/R0;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v9

    iget-object v0, p0, La0/R0;->i:La0/T0;

    iget-boolean v1, p0, La0/R0;->j:Z

    iget-object v2, p0, La0/R0;->k:Lz/i;

    iget-object v3, p0, La0/R0;->l:Lt0/q;

    iget-object v4, p0, La0/R0;->m:La0/d2;

    iget-object v5, p0, La0/R0;->n:LA0/Y;

    iget v6, p0, La0/R0;->o:F

    iget v7, p0, La0/R0;->p:F

    iget v10, p0, La0/R0;->r:I

    invoke-virtual/range {v0 .. v10}, La0/T0;->a(ZLz/i;Lt0/q;La0/d2;LA0/Y;FFLd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
