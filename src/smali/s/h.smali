.class public final Ls/h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:Lt/l0;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:LE3/c;

.field public final synthetic m:LE3/c;

.field public final synthetic n:Ln0/f;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lt/l0;Lt0/q;LE3/c;LE3/c;Ln0/f;I)V
    .locals 0

    iput-object p1, p0, Ls/h;->j:Lt/l0;

    iput-object p2, p0, Ls/h;->k:Lt0/q;

    iput-object p3, p0, Ls/h;->l:LE3/c;

    iput-object p4, p0, Ls/h;->m:LE3/c;

    iput-object p5, p0, Ls/h;->n:Ln0/f;

    iput p6, p0, Ls/h;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls/h;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v6

    iget-object v0, p0, Ls/h;->j:Lt/l0;

    iget-object v1, p0, Ls/h;->k:Lt0/q;

    iget-object v2, p0, Ls/h;->l:LE3/c;

    iget-object v3, p0, Ls/h;->m:LE3/c;

    iget-object v4, p0, Ls/h;->n:Ln0/f;

    invoke-static/range {v0 .. v6}, Ls/j;->b(Lt/l0;Lt0/q;LE3/c;LE3/c;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
