.class public final Ls1/l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:Ls1/A;

.field public final synthetic k:LE3/a;

.field public final synthetic l:Ls1/B;

.field public final synthetic m:Ln0/f;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ls1/A;LE3/a;Ls1/B;Ln0/f;II)V
    .locals 0

    iput-object p1, p0, Ls1/l;->j:Ls1/A;

    iput-object p2, p0, Ls1/l;->k:LE3/a;

    iput-object p3, p0, Ls1/l;->l:Ls1/B;

    iput-object p4, p0, Ls1/l;->m:Ln0/f;

    iput p5, p0, Ls1/l;->n:I

    iput p6, p0, Ls1/l;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls1/l;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v5

    iget v6, p0, Ls1/l;->o:I

    iget-object v0, p0, Ls1/l;->j:Ls1/A;

    iget-object v1, p0, Ls1/l;->k:LE3/a;

    iget-object v2, p0, Ls1/l;->l:Ls1/B;

    iget-object v3, p0, Ls1/l;->m:Ln0/f;

    invoke-static/range {v0 .. v6}, Ls1/n;->a(Ls1/A;LE3/a;Ls1/B;Ln0/f;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
