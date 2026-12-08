.class public final synthetic Lu/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/z;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu/i;

.field public final synthetic g:Lu/r;

.field public final synthetic h:Lu/m;

.field public final synthetic i:F

.field public final synthetic j:LE3/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Ljava/lang/Object;Lu/i;Lu/r;Lu/m;FLE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/V;->d:Lkotlin/jvm/internal/z;

    iput-object p2, p0, Lu/V;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu/V;->f:Lu/i;

    iput-object p4, p0, Lu/V;->g:Lu/r;

    iput-object p5, p0, Lu/V;->h:Lu/m;

    iput p6, p0, Lu/V;->i:F

    iput-object p7, p0, Lu/V;->j:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lu/k;

    iget-object p1, p0, Lu/V;->f:Lu/i;

    move-wide v4, v1

    invoke-interface {p1}, Lu/i;->d()Lu/k0;

    move-result-object v2

    invoke-interface {p1}, Lu/i;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Lu/X;

    const/4 v1, 0x0

    iget-object v10, p0, Lu/V;->h:Lu/m;

    invoke-direct {v9, v1, v10}, Lu/X;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lu/V;->e:Ljava/lang/Object;

    iget-object v3, p0, Lu/V;->g:Lu/r;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lu/k;-><init>(Ljava/lang/Object;Lu/k0;Lu/r;JLjava/lang/Object;JLE3/a;)V

    iget v3, p0, Lu/V;->i:F

    iget-object v6, p0, Lu/V;->j:LE3/l;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lu/Z;->f(Lu/k;JFLu/i;Lu/m;LE3/l;)V

    iget-object p0, p0, Lu/V;->d:Lkotlin/jvm/internal/z;

    iput-object v0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
