.class public final Lrikka/shizuku/xe0;
.super Lrikka/shizuku/Bm;
.source "SourceFile"


# static fields
.field public static final l:Lrikka/shizuku/xe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/xe0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrikka/shizuku/Bm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/xe0;->l:Lrikka/shizuku/xe0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lrikka/shizuku/Am;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lrikka/shizuku/Yo;->m:Lrikka/shizuku/Yo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lrikka/shizuku/l00;->l:Lrikka/shizuku/Gm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lrikka/shizuku/Gm;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(I)Lrikka/shizuku/Bm;
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/yH;->g(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lrikka/shizuku/q90;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lrikka/shizuku/Bm;->j(I)Lrikka/shizuku/Bm;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
