.class public final synthetic La0/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/r2;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:F

.field public final synthetic l:LA0/Y;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Ln0/f;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(La0/r2;Lt0/q;FLA0/Y;JJFFLn0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/n2;->i:La0/r2;

    iput-object p2, p0, La0/n2;->j:Lt0/q;

    iput p3, p0, La0/n2;->k:F

    iput-object p4, p0, La0/n2;->l:LA0/Y;

    iput-wide p5, p0, La0/n2;->m:J

    iput-wide p7, p0, La0/n2;->n:J

    iput p9, p0, La0/n2;->o:F

    iput p10, p0, La0/n2;->p:F

    iput-object p11, p0, La0/n2;->q:Ln0/f;

    iput p12, p0, La0/n2;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/n2;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v12

    iget-object v0, p0, La0/n2;->i:La0/r2;

    iget-object v1, p0, La0/n2;->j:Lt0/q;

    iget v2, p0, La0/n2;->k:F

    iget-object v3, p0, La0/n2;->l:LA0/Y;

    iget-wide v4, p0, La0/n2;->m:J

    iget-wide v6, p0, La0/n2;->n:J

    iget v8, p0, La0/n2;->o:F

    iget v9, p0, La0/n2;->p:F

    iget-object v10, p0, La0/n2;->q:Ln0/f;

    invoke-static/range {v0 .. v12}, La0/p2;->a(La0/r2;Lt0/q;FLA0/Y;JJFFLn0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
