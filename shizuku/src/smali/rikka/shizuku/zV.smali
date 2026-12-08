.class public final Lrikka/shizuku/zV;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:F


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;JJIFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/zV;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-wide p2, p0, Lrikka/shizuku/zV;->m:J

    .line 4
    .line 5
    iput-wide p4, p0, Lrikka/shizuku/zV;->n:J

    .line 6
    .line 7
    iput p6, p0, Lrikka/shizuku/zV;->o:I

    .line 8
    .line 9
    iput p7, p0, Lrikka/shizuku/zV;->p:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-wide v1, p0, Lrikka/shizuku/zV;->m:J

    .line 15
    .line 16
    iget-wide v3, p0, Lrikka/shizuku/zV;->n:J

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/zV;->l:Lrikka/shizuku/wM;

    .line 19
    .line 20
    iget v5, p0, Lrikka/shizuku/zV;->o:I

    .line 21
    .line 22
    iget v6, p0, Lrikka/shizuku/zV;->p:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lrikka/shizuku/BV;->c(Lrikka/shizuku/wM;JJIFLrikka/shizuku/ak;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 28
    .line 29
    return-object p1
.end method
