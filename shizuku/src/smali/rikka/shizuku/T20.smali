.class public final synthetic Lrikka/shizuku/T20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/Sx;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/T20;->k:Ljava/lang/String;

    iput-boolean p2, p0, Lrikka/shizuku/T20;->l:Z

    iput-object p3, p0, Lrikka/shizuku/T20;->m:Ljava/lang/String;

    iput-boolean p4, p0, Lrikka/shizuku/T20;->n:Z

    iput-object p5, p0, Lrikka/shizuku/T20;->o:Lrikka/shizuku/Sx;

    iput p6, p0, Lrikka/shizuku/T20;->p:I

    iput p7, p0, Lrikka/shizuku/T20;->q:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/T20;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v4, p0, Lrikka/shizuku/T20;->o:Lrikka/shizuku/Sx;

    .line 18
    .line 19
    iget v7, p0, Lrikka/shizuku/T20;->q:I

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/T20;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v1, p0, Lrikka/shizuku/T20;->l:Z

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/T20;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v3, p0, Lrikka/shizuku/T20;->n:Z

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/eG;->i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1
.end method
