.class public final La0/l;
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
.method public constructor <init>(Lt0/q;Lt/K;Ld0/b0;Lv/p0;LA0/Y;JFFLn0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/l;->i:Lt0/q;

    iput-object p2, p0, La0/l;->j:Lt/K;

    iput-object p3, p0, La0/l;->k:Ld0/b0;

    iput-object p4, p0, La0/l;->l:Lv/p0;

    iput-object p5, p0, La0/l;->m:LA0/Y;

    iput-wide p6, p0, La0/l;->n:J

    iput p8, p0, La0/l;->o:F

    iput p9, p0, La0/l;->p:F

    iput-object p10, p0, La0/l;->q:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    move-object v0, v10

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p1, p2}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v9, p0, La0/l;->q:Ln0/f;

    const/16 v11, 0x180

    iget-object v0, p0, La0/l;->i:Lt0/q;

    iget-object v1, p0, La0/l;->j:Lt/K;

    iget-object v2, p0, La0/l;->k:Ld0/b0;

    iget-object v3, p0, La0/l;->l:Lv/p0;

    iget-object v4, p0, La0/l;->m:LA0/Y;

    iget-wide v5, p0, La0/l;->n:J

    iget v7, p0, La0/l;->o:F

    iget v8, p0, La0/l;->p:F

    invoke-static/range {v0 .. v11}, La0/s0;->a(Lt0/q;Lt/K;Ld0/b0;Lv/p0;LA0/Y;JFFLn0/f;Ld0/k;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
