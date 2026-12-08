.class public final Lrikka/shizuku/KM;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lrikka/shizuku/NM;

.field public p:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/NM;Lrikka/shizuku/Pl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/KM;->o:Lrikka/shizuku/NM;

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
    iput-object p1, p0, Lrikka/shizuku/KM;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/KM;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/KM;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/KM;->o:Lrikka/shizuku/NM;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lrikka/shizuku/NM;->d(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
