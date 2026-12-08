.class public final synthetic Lk3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:LF0/f;

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lt0/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/f;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/e;->i:Lt0/q;

    iput-object p2, p0, Lk3/e;->j:Ljava/lang/String;

    iput-object p3, p0, Lk3/e;->k:Ljava/lang/String;

    iput-object p4, p0, Lk3/e;->l:Ljava/lang/String;

    iput-object p5, p0, Lk3/e;->m:LF0/f;

    iput-wide p6, p0, Lk3/e;->n:J

    iput p8, p0, Lk3/e;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk3/e;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-object v0, p0, Lk3/e;->i:Lt0/q;

    iget-object v1, p0, Lk3/e;->j:Ljava/lang/String;

    iget-object v2, p0, Lk3/e;->k:Ljava/lang/String;

    iget-object v3, p0, Lk3/e;->l:Ljava/lang/String;

    iget-object v4, p0, Lk3/e;->m:LF0/f;

    iget-wide v5, p0, Lk3/e;->n:J

    invoke-static/range {v0 .. v8}, Lj0/k;->e(Lt0/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/f;JLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
