.class public final Ls/w;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:Lt/l0;

.field public final synthetic k:LE3/c;

.field public final synthetic l:Lt0/q;

.field public final synthetic m:Ls/T;

.field public final synthetic n:Ls/U;

.field public final synthetic o:LE3/e;

.field public final synthetic p:Ln0/f;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;LE3/e;Ln0/f;I)V
    .locals 0

    iput-object p1, p0, Ls/w;->j:Lt/l0;

    iput-object p2, p0, Ls/w;->k:LE3/c;

    iput-object p3, p0, Ls/w;->l:Lt0/q;

    iput-object p4, p0, Ls/w;->m:Ls/T;

    iput-object p5, p0, Ls/w;->n:Ls/U;

    iput-object p6, p0, Ls/w;->o:LE3/e;

    iput-object p7, p0, Ls/w;->p:Ln0/f;

    iput p8, p0, Ls/w;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls/w;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-object v0, p0, Ls/w;->j:Lt/l0;

    iget-object v1, p0, Ls/w;->k:LE3/c;

    iget-object v2, p0, Ls/w;->l:Lt0/q;

    iget-object v3, p0, Ls/w;->m:Ls/T;

    iget-object v4, p0, Ls/w;->n:Ls/U;

    iget-object v5, p0, Ls/w;->o:LE3/e;

    iget-object v6, p0, Ls/w;->p:Ln0/f;

    invoke-static/range {v0 .. v8}, Ls/A;->a(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;LE3/e;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
