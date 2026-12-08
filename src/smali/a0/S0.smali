.class public final synthetic La0/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/T0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LE3/e;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:LB/c;

.field public final synthetic o:Lz/i;

.field public final synthetic p:LE3/e;

.field public final synthetic q:LE3/e;

.field public final synthetic r:La0/d2;

.field public final synthetic s:LB/j0;

.field public final synthetic t:Ln0/f;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(La0/T0;Ljava/lang/String;LE3/e;ZZLB/c;Lz/i;LE3/e;LE3/e;La0/d2;LB/j0;Ln0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/S0;->i:La0/T0;

    iput-object p2, p0, La0/S0;->j:Ljava/lang/String;

    iput-object p3, p0, La0/S0;->k:LE3/e;

    iput-boolean p4, p0, La0/S0;->l:Z

    iput-boolean p5, p0, La0/S0;->m:Z

    iput-object p6, p0, La0/S0;->n:LB/c;

    iput-object p7, p0, La0/S0;->o:Lz/i;

    iput-object p8, p0, La0/S0;->p:LE3/e;

    iput-object p9, p0, La0/S0;->q:LE3/e;

    iput-object p10, p0, La0/S0;->r:La0/d2;

    iput-object p11, p0, La0/S0;->s:LB/j0;

    iput-object p12, p0, La0/S0;->t:Ln0/f;

    iput p13, p0, La0/S0;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Ld0/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, La0/S0;->u:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ld0/q;->C(I)I

    move-result v13

    iget-object v0, p0, La0/S0;->i:La0/T0;

    iget-object v1, p0, La0/S0;->j:Ljava/lang/String;

    iget-object v2, p0, La0/S0;->k:LE3/e;

    iget-boolean v3, p0, La0/S0;->l:Z

    iget-boolean v4, p0, La0/S0;->m:Z

    iget-object v5, p0, La0/S0;->n:LB/c;

    iget-object v6, p0, La0/S0;->o:Lz/i;

    iget-object v7, p0, La0/S0;->p:LE3/e;

    iget-object v8, p0, La0/S0;->q:LE3/e;

    iget-object v9, p0, La0/S0;->r:La0/d2;

    iget-object v10, p0, La0/S0;->s:LB/j0;

    iget-object v11, p0, La0/S0;->t:Ln0/f;

    invoke-virtual/range {v0 .. v13}, La0/T0;->b(Ljava/lang/String;LE3/e;ZZLB/c;Lz/i;LE3/e;LE3/e;La0/d2;LB/j0;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
