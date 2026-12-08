.class public final synthetic La0/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LQ0/d0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LQ0/d0;

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/internal/v;


# direct methods
.method public synthetic constructor <init>(LQ0/d0;IILQ0/d0;ILkotlin/jvm/internal/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/N1;->i:LQ0/d0;

    iput p2, p0, La0/N1;->j:I

    iput p3, p0, La0/N1;->k:I

    iput-object p4, p0, La0/N1;->l:LQ0/d0;

    iput p5, p0, La0/N1;->m:I

    iput-object p6, p0, La0/N1;->n:Lkotlin/jvm/internal/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LQ0/c0;

    iget-object v0, p0, La0/N1;->i:LQ0/d0;

    iget v1, p0, La0/N1;->j:I

    iget v2, p0, La0/N1;->k:I

    invoke-static {p1, v0, v1, v2}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    iget-object v0, p0, La0/N1;->n:Lkotlin/jvm/internal/v;

    iget v0, v0, Lkotlin/jvm/internal/v;->i:I

    iget-object v1, p0, La0/N1;->l:LQ0/d0;

    iget p0, p0, La0/N1;->m:I

    invoke-static {p1, v1, p0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
