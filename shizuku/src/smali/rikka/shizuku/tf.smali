.class public final Lrikka/shizuku/tf;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public n:Lrikka/shizuku/pV;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/uf;

.field public q:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/uf;Lrikka/shizuku/Pl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/tf;->p:Lrikka/shizuku/uf;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lrikka/shizuku/tf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/tf;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/tf;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/tf;->p:Lrikka/shizuku/uf;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lrikka/shizuku/uf;->a(Lrikka/shizuku/pV;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
