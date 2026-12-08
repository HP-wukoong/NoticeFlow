.class public final synthetic La0/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:LE3/c;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:Z

.field public final synthetic m:La0/y1;

.field public final synthetic n:Lz/i;

.field public final synthetic o:Ln0/f;

.field public final synthetic p:Ln0/f;

.field public final synthetic q:LJ3/a;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(FLE3/c;Lt0/q;ZLa0/y1;Lz/i;Ln0/f;Ln0/f;LJ3/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La0/H1;->i:F

    iput-object p2, p0, La0/H1;->j:LE3/c;

    iput-object p3, p0, La0/H1;->k:Lt0/q;

    iput-boolean p4, p0, La0/H1;->l:Z

    iput-object p5, p0, La0/H1;->m:La0/y1;

    iput-object p6, p0, La0/H1;->n:Lz/i;

    iput-object p7, p0, La0/H1;->o:Ln0/f;

    iput-object p8, p0, La0/H1;->p:Ln0/f;

    iput-object p9, p0, La0/H1;->q:LJ3/a;

    iput p10, p0, La0/H1;->r:I

    iput p11, p0, La0/H1;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/H1;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v10

    iget p1, p0, La0/H1;->s:I

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v11

    iget v0, p0, La0/H1;->i:F

    iget-object v1, p0, La0/H1;->j:LE3/c;

    iget-object v2, p0, La0/H1;->k:Lt0/q;

    iget-boolean v3, p0, La0/H1;->l:Z

    iget-object v4, p0, La0/H1;->m:La0/y1;

    iget-object v5, p0, La0/H1;->n:Lz/i;

    iget-object v6, p0, La0/H1;->o:Ln0/f;

    iget-object v7, p0, La0/H1;->p:Ln0/f;

    iget-object v8, p0, La0/H1;->q:LJ3/a;

    invoke-static/range {v0 .. v11}, La0/S1;->b(FLE3/c;Lt0/q;ZLa0/y1;Lz/i;Ln0/f;Ln0/f;LJ3/a;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
