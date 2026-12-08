.class public final synthetic La0/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:LE3/c;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:Z

.field public final synthetic m:LJ3/a;

.field public final synthetic n:La0/y1;

.field public final synthetic o:Lz/i;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FLE3/c;Lt0/q;ZLJ3/a;La0/y1;Lz/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La0/G1;->i:F

    iput-object p2, p0, La0/G1;->j:LE3/c;

    iput-object p3, p0, La0/G1;->k:Lt0/q;

    iput-boolean p4, p0, La0/G1;->l:Z

    iput-object p5, p0, La0/G1;->m:LJ3/a;

    iput-object p6, p0, La0/G1;->n:La0/y1;

    iput-object p7, p0, La0/G1;->o:Lz/i;

    iput p8, p0, La0/G1;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/G1;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget v0, p0, La0/G1;->i:F

    iget-object v1, p0, La0/G1;->j:LE3/c;

    iget-object v2, p0, La0/G1;->k:Lt0/q;

    iget-boolean v3, p0, La0/G1;->l:Z

    iget-object v4, p0, La0/G1;->m:LJ3/a;

    iget-object v5, p0, La0/G1;->n:La0/y1;

    iget-object v6, p0, La0/G1;->o:Lz/i;

    invoke-static/range {v0 .. v8}, La0/S1;->a(FLE3/c;Lt0/q;ZLJ3/a;La0/y1;Lz/i;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
