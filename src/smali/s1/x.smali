.class public final Ls1/x;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:Lkotlin/jvm/internal/w;

.field public final synthetic k:Ls1/y;

.field public final synthetic l:Lp1/k;

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Ls1/y;Lp1/k;JJ)V
    .locals 0

    iput-object p1, p0, Ls1/x;->j:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ls1/x;->k:Ls1/y;

    iput-object p3, p0, Ls1/x;->l:Lp1/k;

    iput-wide p4, p0, Ls1/x;->m:J

    iput-wide p6, p0, Ls1/x;->n:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ls1/x;->k:Ls1/y;

    invoke-virtual {v0}, Ls1/y;->getPositionProvider()Ls1/A;

    move-result-object v1

    invoke-virtual {v0}, Ls1/y;->getParentLayoutDirection()Lp1/m;

    move-result-object v5

    iget-wide v6, p0, Ls1/x;->n:J

    iget-object v2, p0, Ls1/x;->l:Lp1/k;

    iget-wide v3, p0, Ls1/x;->m:J

    invoke-interface/range {v1 .. v7}, Ls1/A;->g(Lp1/k;JLp1/m;J)J

    move-result-wide v0

    iget-object p0, p0, Ls1/x;->j:Lkotlin/jvm/internal/w;

    iput-wide v0, p0, Lkotlin/jvm/internal/w;->i:J

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
