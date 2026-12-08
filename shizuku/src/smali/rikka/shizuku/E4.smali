.class public final Lrikka/shizuku/E4;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lrikka/shizuku/F4;

.field public p:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/F4;Lrikka/shizuku/Pl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/E4;->o:Lrikka/shizuku/F4;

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
    iput-object p1, p0, Lrikka/shizuku/E4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/E4;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/E4;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/E4;->o:Lrikka/shizuku/F4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lrikka/shizuku/F4;->K(Lrikka/shizuku/K5;Lrikka/shizuku/Pl;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 17
    .line 18
    return-object p1
.end method
