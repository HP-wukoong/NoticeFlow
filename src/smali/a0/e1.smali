.class public final synthetic La0/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lt0/q;JFJIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/e1;->i:Lt0/q;

    iput-wide p2, p0, La0/e1;->j:J

    iput p4, p0, La0/e1;->k:F

    iput-wide p5, p0, La0/e1;->l:J

    iput p7, p0, La0/e1;->m:I

    iput p8, p0, La0/e1;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x187

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v9

    iget-object v0, p0, La0/e1;->i:Lt0/q;

    iget-wide v1, p0, La0/e1;->j:J

    iget v3, p0, La0/e1;->k:F

    iget-wide v4, p0, La0/e1;->l:J

    iget v6, p0, La0/e1;->m:I

    iget v7, p0, La0/e1;->n:F

    invoke-static/range {v0 .. v9}, La0/g1;->a(Lt0/q;JFJIFLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
