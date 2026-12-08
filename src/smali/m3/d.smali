.class public final synthetic Lm3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lm3/o;

.field public final synthetic j:LE3/c;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ln0/f;


# direct methods
.method public synthetic constructor <init>(Lm3/o;LE3/c;Ljava/lang/String;Ljava/lang/String;ZZZLn0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/d;->i:Lm3/o;

    iput-object p2, p0, Lm3/d;->j:LE3/c;

    iput-object p3, p0, Lm3/d;->k:Ljava/lang/String;

    iput-object p4, p0, Lm3/d;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lm3/d;->m:Z

    iput-boolean p6, p0, Lm3/d;->n:Z

    iput-boolean p7, p0, Lm3/d;->o:Z

    iput-object p8, p0, Lm3/d;->p:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6030001

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v9

    iget-object v0, p0, Lm3/d;->i:Lm3/o;

    iget-object v1, p0, Lm3/d;->j:LE3/c;

    iget-object v2, p0, Lm3/d;->k:Ljava/lang/String;

    iget-object v3, p0, Lm3/d;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lm3/d;->m:Z

    iget-boolean v5, p0, Lm3/d;->n:Z

    iget-boolean v6, p0, Lm3/d;->o:Z

    iget-object v7, p0, Lm3/d;->p:Ln0/f;

    invoke-static/range {v0 .. v9}, Lm3/e;->b(Lm3/o;LE3/c;Ljava/lang/String;Ljava/lang/String;ZZZLn0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
