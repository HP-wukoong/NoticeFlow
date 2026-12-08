.class public final synthetic La0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lt0/q;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/f0;->i:Lt0/q;

    iput p2, p0, La0/f0;->j:F

    iput-wide p3, p0, La0/f0;->k:J

    iput p5, p0, La0/f0;->l:I

    iput p6, p0, La0/f0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/f0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v5

    iget-object v0, p0, La0/f0;->i:Lt0/q;

    iget v1, p0, La0/f0;->j:F

    iget-wide v2, p0, La0/f0;->k:J

    iget v6, p0, La0/f0;->m:I

    invoke-static/range {v0 .. v6}, La0/i1;->c(Lt0/q;FJLd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
