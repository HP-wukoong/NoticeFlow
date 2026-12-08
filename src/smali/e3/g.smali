.class public final synthetic Le3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:LE3/c;

.field public final synthetic k:LY2/b;

.field public final synthetic l:I

.field public final synthetic m:Lt0/q;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:Ln0/f;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/c;LY2/b;ILt0/q;JJZLn0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/g;->i:LE3/a;

    iput-object p2, p0, Le3/g;->j:LE3/c;

    iput-object p3, p0, Le3/g;->k:LY2/b;

    iput p4, p0, Le3/g;->l:I

    iput-object p5, p0, Le3/g;->m:Lt0/q;

    iput-wide p6, p0, Le3/g;->n:J

    iput-wide p8, p0, Le3/g;->o:J

    iput-boolean p10, p0, Le3/g;->p:Z

    iput-object p11, p0, Le3/g;->q:Ln0/f;

    iput p12, p0, Le3/g;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Le3/g;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v12

    iget-object v0, p0, Le3/g;->i:LE3/a;

    iget-object v1, p0, Le3/g;->j:LE3/c;

    iget-object v2, p0, Le3/g;->k:LY2/b;

    iget v3, p0, Le3/g;->l:I

    iget-object v4, p0, Le3/g;->m:Lt0/q;

    iget-wide v5, p0, Le3/g;->n:J

    iget-wide v7, p0, Le3/g;->o:J

    iget-boolean v9, p0, Le3/g;->p:Z

    iget-object v10, p0, Le3/g;->q:Ln0/f;

    invoke-static/range {v0 .. v12}, LX/b;->c(LE3/a;LE3/c;LY2/b;ILt0/q;JJZLn0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
