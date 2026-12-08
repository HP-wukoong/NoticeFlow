.class public final Lrikka/shizuku/o20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrikka/shizuku/Ux;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-object v0, Lrikka/shizuku/k20;->A:Lrikka/shizuku/k20;

    .line 5
    invoke-direct {p0, p1, v0}, Lrikka/shizuku/o20;-><init>(Ljava/lang/String;Lrikka/shizuku/Ux;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/Ux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrikka/shizuku/o20;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lrikka/shizuku/o20;->b:Lrikka/shizuku/Ux;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLrikka/shizuku/Ux;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o20;-><init>(Ljava/lang/String;Lrikka/shizuku/Ux;)V

    .line 7
    iput-boolean p2, p0, Lrikka/shizuku/o20;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/b20;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AccessibilityKey: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/o20;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
