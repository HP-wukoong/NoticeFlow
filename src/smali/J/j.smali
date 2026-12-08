.class public final synthetic LJ/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:Ld1/O;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lt0/q;Ld1/O;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/j;->i:Ljava/lang/String;

    iput-object p2, p0, LJ/j;->j:Lt0/q;

    iput-object p3, p0, LJ/j;->k:Ld1/O;

    iput p4, p0, LJ/j;->l:I

    iput-boolean p5, p0, LJ/j;->m:Z

    iput p6, p0, LJ/j;->n:I

    iput p7, p0, LJ/j;->o:I

    iput p8, p0, LJ/j;->p:I

    iput p9, p0, LJ/j;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LJ/j;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-object v0, p0, LJ/j;->i:Ljava/lang/String;

    iget-object v1, p0, LJ/j;->j:Lt0/q;

    iget-object v2, p0, LJ/j;->k:Ld1/O;

    iget v3, p0, LJ/j;->l:I

    iget-boolean v4, p0, LJ/j;->m:Z

    iget v5, p0, LJ/j;->n:I

    iget v6, p0, LJ/j;->o:I

    iget v9, p0, LJ/j;->q:I

    invoke-static/range {v0 .. v9}, LJ/S;->a(Ljava/lang/String;Lt0/q;Ld1/O;IZIILd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
