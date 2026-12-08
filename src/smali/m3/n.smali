.class public final synthetic Lm3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:LE3/c;

.field public final synthetic m:LF0/f;

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/n;->i:Ljava/lang/String;

    iput-object p2, p0, Lm3/n;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lm3/n;->k:Z

    iput-object p4, p0, Lm3/n;->l:LE3/c;

    iput-object p5, p0, Lm3/n;->m:LF0/f;

    iput-wide p6, p0, Lm3/n;->n:J

    iput-boolean p8, p0, Lm3/n;->o:Z

    iput-boolean p9, p0, Lm3/n;->p:Z

    iput p10, p0, Lm3/n;->q:I

    iput p11, p0, Lm3/n;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm3/n;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v10

    iget-object v0, p0, Lm3/n;->i:Ljava/lang/String;

    iget-object v1, p0, Lm3/n;->j:Ljava/lang/String;

    iget-boolean v2, p0, Lm3/n;->k:Z

    iget-object v3, p0, Lm3/n;->l:LE3/c;

    iget-object v4, p0, Lm3/n;->m:LF0/f;

    iget-wide v5, p0, Lm3/n;->n:J

    iget-boolean v7, p0, Lm3/n;->o:Z

    iget-boolean v8, p0, Lm3/n;->p:Z

    iget v11, p0, Lm3/n;->r:I

    invoke-static/range {v0 .. v11}, Lm3/e;->l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
