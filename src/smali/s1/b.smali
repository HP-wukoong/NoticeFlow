.class public final Ls1/b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:Ls1/w;

.field public final synthetic k:LE3/a;

.field public final synthetic l:Ls1/v;

.field public final synthetic m:Lp1/m;


# direct methods
.method public constructor <init>(Ls1/w;LE3/a;Ls1/v;Lp1/m;)V
    .locals 0

    iput-object p1, p0, Ls1/b;->j:Ls1/w;

    iput-object p2, p0, Ls1/b;->k:LE3/a;

    iput-object p3, p0, Ls1/b;->l:Ls1/v;

    iput-object p4, p0, Ls1/b;->m:Lp1/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls1/b;->l:Ls1/v;

    iget-object v1, p0, Ls1/b;->m:Lp1/m;

    iget-object v2, p0, Ls1/b;->j:Ls1/w;

    iget-object p0, p0, Ls1/b;->k:LE3/a;

    invoke-virtual {v2, p0, v0, v1}, Ls1/w;->d(LE3/a;Ls1/v;Lp1/m;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
