.class public final Lrikka/shizuku/MV;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/NV;

.field public final synthetic m:Lrikka/shizuku/aW;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/wM;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/NV;Lrikka/shizuku/aW;ZLrikka/shizuku/wM;JJFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/MV;->l:Lrikka/shizuku/NV;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/MV;->m:Lrikka/shizuku/aW;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/MV;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/MV;->o:Lrikka/shizuku/wM;

    .line 8
    .line 9
    iput-wide p5, p0, Lrikka/shizuku/MV;->p:J

    .line 10
    .line 11
    iput-wide p7, p0, Lrikka/shizuku/MV;->q:J

    .line 12
    .line 13
    iput p9, p0, Lrikka/shizuku/MV;->r:F

    .line 14
    .line 15
    iput p10, p0, Lrikka/shizuku/MV;->s:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/MV;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v3, p0, Lrikka/shizuku/MV;->o:Lrikka/shizuku/wM;

    .line 18
    .line 19
    iget-wide v4, p0, Lrikka/shizuku/MV;->p:J

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/MV;->l:Lrikka/shizuku/NV;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/MV;->m:Lrikka/shizuku/aW;

    .line 24
    .line 25
    iget-boolean v2, p0, Lrikka/shizuku/MV;->n:Z

    .line 26
    .line 27
    iget-wide v6, p0, Lrikka/shizuku/MV;->q:J

    .line 28
    .line 29
    iget v8, p0, Lrikka/shizuku/MV;->r:F

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v10}, Lrikka/shizuku/NV;->a(Lrikka/shizuku/aW;ZLrikka/shizuku/wM;JJFLrikka/shizuku/ak;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 35
    .line 36
    return-object p1
.end method
