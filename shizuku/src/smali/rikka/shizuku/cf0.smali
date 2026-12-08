.class public final Lrikka/shizuku/cf0;
.super Lrikka/shizuku/CG;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lrikka/shizuku/As;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILrikka/shizuku/As;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/cf0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/cf0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/cf0;->c:Lrikka/shizuku/As;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Lrikka/shizuku/Sx;)Lrikka/shizuku/CG;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cf0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Lrikka/shizuku/xu;

    .line 17
    .line 18
    iget v1, p0, Lrikka/shizuku/cf0;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/cf0;->c:Lrikka/shizuku/As;

    .line 21
    .line 22
    invoke-direct {p2, v0, p1, v2, v1}, Lrikka/shizuku/xu;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/As;I)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cf0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
