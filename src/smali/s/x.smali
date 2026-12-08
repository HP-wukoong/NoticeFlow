.class public final Ls/x;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lt0/q;

.field public final synthetic l:Ls/T;

.field public final synthetic m:Ls/U;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ln0/f;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(ZLt0/q;Ls/T;Ls/U;Ljava/lang/String;Ln0/f;II)V
    .locals 0

    iput-boolean p1, p0, Ls/x;->j:Z

    iput-object p2, p0, Ls/x;->k:Lt0/q;

    iput-object p3, p0, Ls/x;->l:Ls/T;

    iput-object p4, p0, Ls/x;->m:Ls/U;

    iput-object p5, p0, Ls/x;->n:Ljava/lang/String;

    iput-object p6, p0, Ls/x;->o:Ln0/f;

    iput p7, p0, Ls/x;->p:I

    iput p8, p0, Ls/x;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls/x;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget v8, p0, Ls/x;->q:I

    iget-boolean v0, p0, Ls/x;->j:Z

    iget-object v1, p0, Ls/x;->k:Lt0/q;

    iget-object v2, p0, Ls/x;->l:Ls/T;

    iget-object v3, p0, Ls/x;->m:Ls/U;

    iget-object v4, p0, Ls/x;->n:Ljava/lang/String;

    iget-object v5, p0, Ls/x;->o:Ln0/f;

    invoke-static/range {v0 .. v8}, Ls/A;->b(ZLt0/q;Ls/T;Ls/U;Ljava/lang/String;Ln0/f;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
