.class public final Lrikka/shizuku/Br;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public n:Lrikka/shizuku/P00;

.field public o:Lrikka/shizuku/mr;

.field public p:Lrikka/shizuku/Gr;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lrikka/shizuku/P00;

.field public s:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/P00;Lrikka/shizuku/Pl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Br;->r:Lrikka/shizuku/P00;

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
    iput-object p1, p0, Lrikka/shizuku/Br;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/Br;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/Br;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/Br;->r:Lrikka/shizuku/P00;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lrikka/shizuku/P00;->P0(Lrikka/shizuku/P00;Lrikka/shizuku/mr;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
