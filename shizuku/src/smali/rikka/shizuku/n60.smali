.class public final Lrikka/shizuku/n60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/QS;

.field public static final b:Lrikka/shizuku/QS;

.field public static volatile c:Z

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lrikka/shizuku/n60;->a:Lrikka/shizuku/QS;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrikka/shizuku/n60;->b:Lrikka/shizuku/QS;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lrikka/shizuku/m60;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-boolean p1, Lrikka/shizuku/n60;->c:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lrikka/shizuku/n60;->b:Lrikka/shizuku/QS;

    .line 8
    .line 9
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    sput-boolean p1, Lrikka/shizuku/n60;->d:Z

    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/n60;->a:Lrikka/shizuku/QS;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lrikka/shizuku/n60;->b:Lrikka/shizuku/QS;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
