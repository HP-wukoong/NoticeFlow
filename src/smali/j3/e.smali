.class public final synthetic Lj3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj3/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lj3/e;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb0/v;

    sget-object p0, LS0/L;->b:Lb0/N1;

    invoke-interface {p1, p0}, Lb0/v;->o(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.leanback"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ly/c;->a:Ly/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly/c$a;->c:Ly/c$a$a;

    goto :goto_0

    :cond_0
    sget-object p0, Ly/d;->b:Ly/d$a;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lp3/r;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lp3/r;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
