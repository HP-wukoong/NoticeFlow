.class public final synthetic Lv/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE0/b;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:Lt0/d;

.field public final synthetic m:LQ0/V;

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LE0/b;Ljava/lang/String;Lt0/q;Lt0/d;LQ0/V;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/N;->i:LE0/b;

    iput-object p2, p0, Lv/N;->j:Ljava/lang/String;

    iput-object p3, p0, Lv/N;->k:Lt0/q;

    iput-object p4, p0, Lv/N;->l:Lt0/d;

    iput-object p5, p0, Lv/N;->m:LQ0/V;

    iput p6, p0, Lv/N;->n:F

    iput p7, p0, Lv/N;->o:I

    iput p8, p0, Lv/N;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv/N;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v0, p0, Lv/N;->i:LE0/b;

    iget-object v1, p0, Lv/N;->j:Ljava/lang/String;

    iget-object v2, p0, Lv/N;->k:Lt0/q;

    iget-object v3, p0, Lv/N;->l:Lt0/d;

    iget-object v4, p0, Lv/N;->m:LQ0/V;

    iget v5, p0, Lv/N;->n:F

    iget v8, p0, Lv/N;->p:I

    invoke-static/range {v0 .. v8}, Lv/k;->b(LE0/b;Ljava/lang/String;Lt0/q;Lt0/d;LQ0/V;FLd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
