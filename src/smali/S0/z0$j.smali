.class public final LS0/z0$j;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lg1/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LS0/z0$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS0/z0$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LS0/z0$j;->e:LS0/z0$j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const-string p0, "LocalFontFamilyResolver"

    invoke-static {p0}, LS0/z0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
