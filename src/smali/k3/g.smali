.class public final synthetic Lk3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:LA0/w;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lt0/q;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;JLjava/util/List;LA0/w;ZLjava/lang/String;Lt0/q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/g;->i:Ljava/lang/String;

    iput-object p2, p0, Lk3/g;->j:Ljava/util/List;

    iput-wide p3, p0, Lk3/g;->k:J

    iput-object p5, p0, Lk3/g;->l:Ljava/util/List;

    iput-object p6, p0, Lk3/g;->m:LA0/w;

    iput-boolean p7, p0, Lk3/g;->n:Z

    iput-object p8, p0, Lk3/g;->o:Ljava/lang/String;

    iput-object p9, p0, Lk3/g;->p:Lt0/q;

    iput p10, p0, Lk3/g;->q:I

    iput p11, p0, Lk3/g;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk3/g;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v10

    iget-object v0, p0, Lk3/g;->i:Ljava/lang/String;

    iget-object v1, p0, Lk3/g;->j:Ljava/util/List;

    iget-wide v2, p0, Lk3/g;->k:J

    iget-object v4, p0, Lk3/g;->l:Ljava/util/List;

    iget-object v5, p0, Lk3/g;->m:LA0/w;

    iget-boolean v6, p0, Lk3/g;->n:Z

    iget-object v7, p0, Lk3/g;->o:Ljava/lang/String;

    iget-object v8, p0, Lk3/g;->p:Lt0/q;

    iget v11, p0, Lk3/g;->r:I

    invoke-static/range {v0 .. v11}, Lj0/k;->f(Ljava/lang/String;Ljava/util/List;JLjava/util/List;LA0/w;ZLjava/lang/String;Lt0/q;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
