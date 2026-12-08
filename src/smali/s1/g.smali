.class public final Ls1/g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:Ls1/y;

.field public final synthetic k:LE3/a;

.field public final synthetic l:Ls1/B;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lp1/m;


# direct methods
.method public constructor <init>(Ls1/y;LE3/a;Ls1/B;Ljava/lang/String;Lp1/m;)V
    .locals 0

    iput-object p1, p0, Ls1/g;->j:Ls1/y;

    iput-object p2, p0, Ls1/g;->k:LE3/a;

    iput-object p3, p0, Ls1/g;->l:Ls1/B;

    iput-object p4, p0, Ls1/g;->m:Ljava/lang/String;

    iput-object p5, p0, Ls1/g;->n:Lp1/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls1/g;->m:Ljava/lang/String;

    iget-object v1, p0, Ls1/g;->n:Lp1/m;

    iget-object v2, p0, Ls1/g;->j:Ls1/y;

    iget-object v3, p0, Ls1/g;->k:LE3/a;

    iget-object p0, p0, Ls1/g;->l:Ls1/B;

    invoke-virtual {v2, v3, p0, v0, v1}, Ls1/y;->o(LE3/a;Ls1/B;Ljava/lang/String;Lp1/m;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
