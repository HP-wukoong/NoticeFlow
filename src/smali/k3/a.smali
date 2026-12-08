.class public final synthetic Lk3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lo3/l;

.field public final synthetic o:LE3/a;

.field public final synthetic p:LE3/a;

.field public final synthetic q:LE3/a;

.field public final synthetic r:Lt0/q;


# direct methods
.method public synthetic constructor <init>(ZIIZLjava/lang/String;Lo3/l;LE3/a;LE3/a;LE3/a;Lt0/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk3/a;->i:Z

    iput p2, p0, Lk3/a;->j:I

    iput p3, p0, Lk3/a;->k:I

    iput-boolean p4, p0, Lk3/a;->l:Z

    iput-object p5, p0, Lk3/a;->m:Ljava/lang/String;

    iput-object p6, p0, Lk3/a;->n:Lo3/l;

    iput-object p7, p0, Lk3/a;->o:LE3/a;

    iput-object p8, p0, Lk3/a;->p:LE3/a;

    iput-object p9, p0, Lk3/a;->q:LE3/a;

    iput-object p10, p0, Lk3/a;->r:Lt0/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30180001

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v11

    iget-boolean v0, p0, Lk3/a;->i:Z

    iget v1, p0, Lk3/a;->j:I

    iget v2, p0, Lk3/a;->k:I

    iget-boolean v3, p0, Lk3/a;->l:Z

    iget-object v4, p0, Lk3/a;->m:Ljava/lang/String;

    iget-object v5, p0, Lk3/a;->n:Lo3/l;

    iget-object v6, p0, Lk3/a;->o:LE3/a;

    iget-object v7, p0, Lk3/a;->p:LE3/a;

    iget-object v8, p0, Lk3/a;->q:LE3/a;

    iget-object v9, p0, Lk3/a;->r:Lt0/q;

    invoke-static/range {v0 .. v11}, Lk/a;->h(ZIIZLjava/lang/String;Lo3/l;LE3/a;LE3/a;LE3/a;Lt0/q;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
