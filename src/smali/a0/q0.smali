.class public final synthetic La0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:Lt/K;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Lv/p0;

.field public final synthetic m:LA0/Y;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Ln0/f;


# direct methods
.method public synthetic constructor <init>(Lt0/q;Lt/K;Ld0/b0;Lv/p0;LA0/Y;JFFLn0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/q0;->i:Lt0/q;

    iput-object p2, p0, La0/q0;->j:Lt/K;

    iput-object p3, p0, La0/q0;->k:Ld0/b0;

    iput-object p4, p0, La0/q0;->l:Lv/p0;

    iput-object p5, p0, La0/q0;->m:LA0/Y;

    iput-wide p6, p0, La0/q0;->n:J

    iput p8, p0, La0/q0;->o:F

    iput p9, p0, La0/q0;->p:F

    iput-object p10, p0, La0/q0;->q:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v11

    iget-object v0, p0, La0/q0;->i:Lt0/q;

    iget-object v1, p0, La0/q0;->j:Lt/K;

    iget-object v2, p0, La0/q0;->k:Ld0/b0;

    iget-object v3, p0, La0/q0;->l:Lv/p0;

    iget-object v4, p0, La0/q0;->m:LA0/Y;

    iget-wide v5, p0, La0/q0;->n:J

    iget v7, p0, La0/q0;->o:F

    iget v8, p0, La0/q0;->p:F

    iget-object v9, p0, La0/q0;->q:Ln0/f;

    invoke-static/range {v0 .. v11}, La0/s0;->a(Lt0/q;Lt/K;Ld0/b0;Lv/p0;LA0/Y;JFFLn0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
