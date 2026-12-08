.class public final LV3/l;
.super LO3/v;
.source "SourceFile"


# static fields
.field public static final k:LV3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV3/l;

    invoke-direct {v0}, LO3/v;-><init>()V

    sput-object v0, LV3/l;->k:LV3/l;

    return-void
.end method


# virtual methods
.method public final i(Lv3/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, LV3/e;->l:LV3/e;

    const/4 p1, 0x1

    iget-object p0, p0, LV3/h;->k:LV3/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LV3/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final k(Lv3/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LV3/e;->l:LV3/e;

    const/4 p1, 0x1

    iget-object p0, p0, LV3/h;->k:LV3/c;

    invoke-virtual {p0, p2, p1, p1}, LV3/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final o(I)LO3/v;
    .locals 1

    invoke-static {p1}, LT3/a;->a(I)V

    sget v0, LV3/k;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LO3/v;->o(I)LO3/v;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
