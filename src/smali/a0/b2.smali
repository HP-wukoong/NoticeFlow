.class public final synthetic La0/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:La0/a2;

.field public final synthetic m:Lz/i;

.field public final synthetic n:LA0/Y;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lt0/q;ZZLa0/a2;Lz/i;LA0/Y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/b2;->i:Lt0/q;

    iput-boolean p2, p0, La0/b2;->j:Z

    iput-boolean p3, p0, La0/b2;->k:Z

    iput-object p4, p0, La0/b2;->l:La0/a2;

    iput-object p5, p0, La0/b2;->m:Lz/i;

    iput-object p6, p0, La0/b2;->n:LA0/Y;

    iput p7, p0, La0/b2;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/b2;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v0, p0, La0/b2;->i:Lt0/q;

    iget-boolean v1, p0, La0/b2;->j:Z

    iget-boolean v2, p0, La0/b2;->k:Z

    iget-object v3, p0, La0/b2;->l:La0/a2;

    iget-object v4, p0, La0/b2;->m:Lz/i;

    iget-object v5, p0, La0/b2;->n:LA0/Y;

    invoke-static/range {v0 .. v7}, La0/c2;->b(Lt0/q;ZZLa0/a2;Lz/i;LA0/Y;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
