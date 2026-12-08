.class public final Lrikka/shizuku/HR;
.super Lrikka/shizuku/JR;
.source "SourceFile"


# static fields
.field public static final c:Lrikka/shizuku/HR;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/HR;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lrikka/shizuku/JR;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/HR;->c:Lrikka/shizuku/HR;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/hy;Lrikka/shizuku/vb;Lrikka/shizuku/u50;Lrikka/shizuku/JX;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lrikka/shizuku/hy;->d(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    :goto_0
    if-ge p3, p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lrikka/shizuku/vb;->i()V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p3, p3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method
