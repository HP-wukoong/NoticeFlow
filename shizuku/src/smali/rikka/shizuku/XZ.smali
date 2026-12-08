.class public final Lrikka/shizuku/XZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/UZ;


# instance fields
.field public final synthetic k:Lrikka/shizuku/NE;

.field public final synthetic l:Lrikka/shizuku/NE;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrikka/shizuku/NE;

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/XZ;->k:Lrikka/shizuku/NE;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/NE;

    .line 9
    .line 10
    iput-object p2, p0, Lrikka/shizuku/XZ;->l:Lrikka/shizuku/NE;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/BZ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/XZ;->k:Lrikka/shizuku/NE;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
