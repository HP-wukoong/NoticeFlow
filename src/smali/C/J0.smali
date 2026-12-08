.class public final LC/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/I0;


# static fields
.field public static final a:LC/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/J0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/J0;->a:LC/J0;

    return-void
.end method


# virtual methods
.method public final a(Ls0/h;)Ls0/h;
    .locals 4

    const/high16 p0, 0x3f800000    # 1.0f

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, LD/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LC/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LC/c0;-><init>(FZ)V

    invoke-interface {p1, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
