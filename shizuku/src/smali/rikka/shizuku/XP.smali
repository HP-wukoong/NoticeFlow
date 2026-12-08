.class public final Lrikka/shizuku/XP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/vM;

.field public b:I

.field public c:Lrikka/shizuku/lO;

.field public d:Lrikka/shizuku/lO;

.field public e:Z

.field public final synthetic f:Lrikka/shizuku/YP;


# direct methods
.method public constructor <init>(Lrikka/shizuku/YP;Lrikka/shizuku/vM;ILrikka/shizuku/lO;Lrikka/shizuku/lO;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/XP;->f:Lrikka/shizuku/YP;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/XP;->a:Lrikka/shizuku/vM;

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/XP;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/XP;->c:Lrikka/shizuku/lO;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/XP;->d:Lrikka/shizuku/lO;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrikka/shizuku/XP;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/XP;->c:Lrikka/shizuku/lO;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/XP;->b:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    iget-object v0, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/uM;

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/XP;->d:Lrikka/shizuku/lO;

    .line 13
    .line 14
    add-int/2addr v1, p2

    .line 15
    iget-object p2, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object p2, p2, v1

    .line 18
    .line 19
    check-cast p2, Lrikka/shizuku/uM;

    .line 20
    .line 21
    sget-object v0, Lrikka/shizuku/aQ;->a:Lrikka/shizuku/ZP;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-ne p1, p2, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method
