.class public final synthetic La0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:J

.field public final synthetic l:Lv/p0;

.field public final synthetic m:Ls1/B;

.field public final synthetic n:LA0/Y;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Ln0/f;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LE3/a;Lt0/q;JLv/p0;Ls1/B;LA0/Y;JFFLn0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/k;->i:LE3/a;

    iput-object p2, p0, La0/k;->j:Lt0/q;

    iput-wide p3, p0, La0/k;->k:J

    iput-object p5, p0, La0/k;->l:Lv/p0;

    iput-object p6, p0, La0/k;->m:Ls1/B;

    iput-object p7, p0, La0/k;->n:LA0/Y;

    iput-wide p8, p0, La0/k;->o:J

    iput p10, p0, La0/k;->p:F

    iput p11, p0, La0/k;->q:F

    iput-object p12, p0, La0/k;->r:Ln0/f;

    iput p13, p0, La0/k;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Ld0/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, La0/k;->s:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ld0/q;->C(I)I

    move-result v13

    iget-object v0, p0, La0/k;->i:LE3/a;

    iget-object v1, p0, La0/k;->j:Lt0/q;

    iget-wide v2, p0, La0/k;->k:J

    iget-object v4, p0, La0/k;->l:Lv/p0;

    iget-object v5, p0, La0/k;->m:Ls1/B;

    iget-object v6, p0, La0/k;->n:LA0/Y;

    iget-wide v7, p0, La0/k;->o:J

    iget v9, p0, La0/k;->p:F

    iget v10, p0, La0/k;->q:F

    iget-object v11, p0, La0/k;->r:Ln0/f;

    invoke-static/range {v0 .. v13}, La0/m;->a(LE3/a;Lt0/q;JLv/p0;Ls1/B;LA0/Y;JFFLn0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
