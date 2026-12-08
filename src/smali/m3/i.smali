.class public final synthetic Lm3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:LE3/f;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/i;->i:Ljava/lang/String;

    iput-object p2, p0, Lm3/i;->j:Ljava/lang/String;

    iput-object p3, p0, Lm3/i;->k:Lt0/q;

    iput-object p4, p0, Lm3/i;->l:LE3/f;

    iput p5, p0, Lm3/i;->m:I

    iput p6, p0, Lm3/i;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm3/i;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v5

    iget-object v0, p0, Lm3/i;->i:Ljava/lang/String;

    iget-object v1, p0, Lm3/i;->j:Ljava/lang/String;

    iget-object v2, p0, Lm3/i;->k:Lt0/q;

    iget-object v3, p0, Lm3/i;->l:LE3/f;

    iget v6, p0, Lm3/i;->n:I

    invoke-static/range {v0 .. v6}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
