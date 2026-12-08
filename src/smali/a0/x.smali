.class public final synthetic La0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:Z

.field public final synthetic l:LA0/Y;

.field public final synthetic m:La0/r;

.field public final synthetic n:LB/j0;

.field public final synthetic o:LE3/f;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/x;->i:LE3/a;

    iput-object p2, p0, La0/x;->j:Lt0/q;

    iput-boolean p3, p0, La0/x;->k:Z

    iput-object p4, p0, La0/x;->l:LA0/Y;

    iput-object p5, p0, La0/x;->m:La0/r;

    iput-object p6, p0, La0/x;->n:LB/j0;

    iput-object p7, p0, La0/x;->o:LE3/f;

    iput p8, p0, La0/x;->p:I

    iput p9, p0, La0/x;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/x;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-object v0, p0, La0/x;->i:LE3/a;

    iget-object v1, p0, La0/x;->j:Lt0/q;

    iget-boolean v2, p0, La0/x;->k:Z

    iget-object v3, p0, La0/x;->l:LA0/Y;

    iget-object v4, p0, La0/x;->m:La0/r;

    iget-object v5, p0, La0/x;->n:LB/j0;

    iget-object v6, p0, La0/x;->o:LE3/f;

    iget v9, p0, La0/x;->q:I

    invoke-static/range {v0 .. v9}, La0/i1;->h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
