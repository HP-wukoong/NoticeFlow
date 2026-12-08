.class public final synthetic Lm3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:LE3/c;

.field public final synthetic l:LJ3/a;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLE3/c;LJ3/a;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/m;->i:Ljava/lang/String;

    iput p2, p0, Lm3/m;->j:F

    iput-object p3, p0, Lm3/m;->k:LE3/c;

    iput-object p4, p0, Lm3/m;->l:LJ3/a;

    iput-object p5, p0, Lm3/m;->m:Ljava/lang/String;

    iput-boolean p6, p0, Lm3/m;->n:Z

    iput p7, p0, Lm3/m;->o:I

    iput p8, p0, Lm3/m;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm3/m;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v0, p0, Lm3/m;->i:Ljava/lang/String;

    iget v1, p0, Lm3/m;->j:F

    iget-object v2, p0, Lm3/m;->k:LE3/c;

    iget-object v3, p0, Lm3/m;->l:LJ3/a;

    iget-object v4, p0, Lm3/m;->m:Ljava/lang/String;

    iget-boolean v5, p0, Lm3/m;->n:Z

    iget v8, p0, Lm3/m;->p:I

    invoke-static/range {v0 .. v8}, Lm3/e;->k(Ljava/lang/String;FLE3/c;LJ3/a;Ljava/lang/String;ZLd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
