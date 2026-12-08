.class public final synthetic Ln0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ln0/f;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ln0/f;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/d;->i:Ln0/f;

    iput-object p2, p0, Ln0/d;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln0/d;->k:Ljava/lang/Boolean;

    iput-object p4, p0, Ln0/d;->l:Ljava/lang/Object;

    iput-object p5, p0, Ln0/d;->m:Ljava/lang/Object;

    iput-object p6, p0, Ln0/d;->n:Ljava/lang/Object;

    iput p7, p0, Ln0/d;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln0/d;->o:I

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result p1

    or-int/lit8 v7, p1, 0x1

    iget-object v0, p0, Ln0/d;->i:Ln0/f;

    iget-object v1, p0, Ln0/d;->j:Ljava/lang/Object;

    iget-object v2, p0, Ln0/d;->k:Ljava/lang/Boolean;

    iget-object v3, p0, Ln0/d;->l:Ljava/lang/Object;

    iget-object v4, p0, Ln0/d;->m:Ljava/lang/Object;

    iget-object v5, p0, Ln0/d;->n:Ljava/lang/Object;

    invoke-virtual/range {v0 .. v7}, Ln0/f;->g(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
