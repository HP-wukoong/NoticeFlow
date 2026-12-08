.class public final synthetic Lm3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LE3/a;

.field public final synthetic k:LB/j0;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:LE3/f;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LE3/a;LB/j0;ZZZLE3/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/g;->i:Ljava/lang/String;

    iput-object p2, p0, Lm3/g;->j:LE3/a;

    iput-object p3, p0, Lm3/g;->k:LB/j0;

    iput-boolean p4, p0, Lm3/g;->l:Z

    iput-boolean p5, p0, Lm3/g;->m:Z

    iput-boolean p6, p0, Lm3/g;->n:Z

    iput-object p7, p0, Lm3/g;->o:LE3/f;

    iput p8, p0, Lm3/g;->p:I

    iput p9, p0, Lm3/g;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm3/g;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-object v0, p0, Lm3/g;->i:Ljava/lang/String;

    iget-object v1, p0, Lm3/g;->j:LE3/a;

    iget-object v2, p0, Lm3/g;->k:LB/j0;

    iget-boolean v3, p0, Lm3/g;->l:Z

    iget-boolean v4, p0, Lm3/g;->m:Z

    iget-boolean v5, p0, Lm3/g;->n:Z

    iget-object v6, p0, Lm3/g;->o:LE3/f;

    iget v9, p0, Lm3/g;->q:I

    invoke-static/range {v0 .. v9}, Lm3/e;->c(Ljava/lang/String;LE3/a;LB/j0;ZZZLE3/f;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
