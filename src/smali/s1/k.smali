.class public final Ls1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# instance fields
.field public final synthetic a:Ls1/y;

.field public final synthetic b:Lp1/m;


# direct methods
.method public constructor <init>(Ls1/y;Lp1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/k;->a:Ls1/y;

    iput-object p2, p0, Ls1/k;->b:Lp1/m;

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 0

    iget-object p2, p0, Ls1/k;->a:Ls1/y;

    iget-object p0, p0, Ls1/k;->b:Lp1/m;

    invoke-virtual {p2, p0}, Ls1/y;->setParentLayoutDirection(Lp1/m;)V

    sget-object p0, Ls1/c;->m:Ls1/c;

    sget-object p2, Lr3/t;->i:Lr3/t;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
