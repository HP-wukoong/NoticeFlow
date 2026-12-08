.class public final Lrikka/shizuku/Z90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/aH;

.field public final b:Lrikka/shizuku/sa0;

.field public final c:Lrikka/shizuku/ya0;

.field public final d:Z

.field public final e:Z

.field public final f:Lrikka/shizuku/bb0;

.field public final g:Lrikka/shizuku/IQ;

.field public final h:Lrikka/shizuku/ue0;

.field public final i:Lrikka/shizuku/oo;

.field public final j:Lrikka/shizuku/Uj;

.field public final k:Lrikka/shizuku/im;

.field public final l:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/aH;Lrikka/shizuku/sa0;Lrikka/shizuku/ya0;ZZLrikka/shizuku/bb0;Lrikka/shizuku/IQ;Lrikka/shizuku/ue0;Lrikka/shizuku/oo;Lrikka/shizuku/im;I)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/qo;->c:Lrikka/shizuku/Uj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/Z90;->a:Lrikka/shizuku/aH;

    .line 7
    .line 8
    iput-object p2, p0, Lrikka/shizuku/Z90;->b:Lrikka/shizuku/sa0;

    .line 9
    .line 10
    iput-object p3, p0, Lrikka/shizuku/Z90;->c:Lrikka/shizuku/ya0;

    .line 11
    .line 12
    iput-boolean p4, p0, Lrikka/shizuku/Z90;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lrikka/shizuku/Z90;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lrikka/shizuku/Z90;->f:Lrikka/shizuku/bb0;

    .line 17
    .line 18
    iput-object p7, p0, Lrikka/shizuku/Z90;->g:Lrikka/shizuku/IQ;

    .line 19
    .line 20
    iput-object p8, p0, Lrikka/shizuku/Z90;->h:Lrikka/shizuku/ue0;

    .line 21
    .line 22
    iput-object p9, p0, Lrikka/shizuku/Z90;->i:Lrikka/shizuku/oo;

    .line 23
    .line 24
    iput-object v0, p0, Lrikka/shizuku/Z90;->j:Lrikka/shizuku/Uj;

    .line 25
    .line 26
    iput-object p10, p0, Lrikka/shizuku/Z90;->k:Lrikka/shizuku/im;

    .line 27
    .line 28
    iput p11, p0, Lrikka/shizuku/Z90;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Z90;->a:Lrikka/shizuku/aH;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/aH;->d:Lrikka/shizuku/xC;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lrikka/shizuku/Zu;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lrikka/shizuku/xC;->i(Ljava/util/List;)Lrikka/shizuku/ya0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lrikka/shizuku/Z90;->k:Lrikka/shizuku/im;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
