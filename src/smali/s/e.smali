.class public final Ls/e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic j:Ls/F;


# direct methods
.method public constructor <init>(Ls/F;)V
    .locals 0

    iput-object p1, p0, Ls/e;->j:Ls/F;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LQ0/S;

    check-cast p2, LQ0/O;

    check-cast p3, Lp1/a;

    iget-wide v0, p3, Lp1/a;->a:J

    invoke-interface {p2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget p3, p2, LQ0/d0;->i:I

    iget v0, p2, LQ0/d0;->j:I

    new-instance v1, LA0/p;

    iget-object p0, p0, Ls/e;->j:Ls/F;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p2, p0}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p3, v0, p0, v1}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
