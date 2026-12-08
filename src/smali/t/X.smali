.class public final synthetic Lt/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Lkotlin/jvm/internal/x;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt/f;

.field public final synthetic l:Lt/p;

.field public final synthetic m:Lt/k;

.field public final synthetic n:F

.field public final synthetic o:LE3/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;Ljava/lang/Object;Lt/f;Lt/p;Lt/k;FLE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/X;->i:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lt/X;->j:Ljava/lang/Object;

    iput-object p3, p0, Lt/X;->k:Lt/f;

    iput-object p4, p0, Lt/X;->l:Lt/p;

    iput-object p5, p0, Lt/X;->m:Lt/k;

    iput p6, p0, Lt/X;->n:F

    iput-object p7, p0, Lt/X;->o:LE3/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lt/i;

    iget-object p1, p0, Lt/X;->k:Lt/f;

    move-wide v4, v1

    invoke-interface {p1}, Lt/f;->d()Lt/p0;

    move-result-object v2

    invoke-interface {p1}, Lt/f;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Lt/Y;

    const/4 v1, 0x1

    iget-object v10, p0, Lt/X;->m:Lt/k;

    invoke-direct {v9, v10, v1}, Lt/Y;-><init>(Lt/k;I)V

    iget-object v1, p0, Lt/X;->j:Ljava/lang/Object;

    iget-object v3, p0, Lt/X;->l:Lt/p;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lt/i;-><init>(Ljava/lang/Object;Lt/p0;Lt/p;JLjava/lang/Object;JLE3/a;)V

    iget v3, p0, Lt/X;->n:F

    iget-object v6, p0, Lt/X;->o:LE3/c;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lt/d;->m(Lt/i;JFLt/f;Lt/k;LE3/c;)V

    iget-object p0, p0, Lt/X;->i:Lkotlin/jvm/internal/x;

    iput-object v0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
