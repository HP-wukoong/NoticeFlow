.class public final synthetic La0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:LE3/a;

.field public final synthetic k:Ln0/f;

.field public final synthetic l:Lt0/q;

.field public final synthetic m:Z

.field public final synthetic n:LA0/Y;

.field public final synthetic o:La0/l1;

.field public final synthetic p:La0/m1;

.field public final synthetic q:Lv/r;


# direct methods
.method public synthetic constructor <init>(ZLE3/a;Ln0/f;Lt0/q;ZLA0/Y;La0/l1;La0/m1;Lv/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0/I;->i:Z

    iput-object p2, p0, La0/I;->j:LE3/a;

    iput-object p3, p0, La0/I;->k:Ln0/f;

    iput-object p4, p0, La0/I;->l:Lt0/q;

    iput-boolean p5, p0, La0/I;->m:Z

    iput-object p6, p0, La0/I;->n:LA0/Y;

    iput-object p7, p0, La0/I;->o:La0/l1;

    iput-object p8, p0, La0/I;->p:La0/m1;

    iput-object p9, p0, La0/I;->q:Lv/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v10

    iget-boolean v0, p0, La0/I;->i:Z

    iget-object v1, p0, La0/I;->j:LE3/a;

    iget-object v2, p0, La0/I;->k:Ln0/f;

    iget-object v3, p0, La0/I;->l:Lt0/q;

    iget-boolean v4, p0, La0/I;->m:Z

    iget-object v5, p0, La0/I;->n:LA0/Y;

    iget-object v6, p0, La0/I;->o:La0/l1;

    iget-object v7, p0, La0/I;->p:La0/m1;

    iget-object v8, p0, La0/I;->q:Lv/r;

    invoke-static/range {v0 .. v10}, La0/N;->b(ZLE3/a;Ln0/f;Lt0/q;ZLA0/Y;La0/l1;La0/m1;Lv/r;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
