.class public final LS0/L$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lb0/v;",
        "Landroid/content/res/Resources;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LS0/L$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS0/L$e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LS0/L$e;->e:LS0/L$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/v;

    sget-object p0, LS0/L;->a:Lb0/L;

    invoke-interface {p1, p0}, Lb0/v;->o(Lb0/Z0;)Ljava/lang/Object;

    sget-object p0, LS0/L;->b:Lb0/N1;

    invoke-interface {p1, p0}, Lb0/v;->o(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
