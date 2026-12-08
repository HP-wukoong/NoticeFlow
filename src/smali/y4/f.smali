.class public final synthetic Ly4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Ly4/g;


# direct methods
.method public synthetic constructor <init>(Ly4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/f;->d:Ly4/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ly4/f;->d:Ly4/g;

    iget v0, p0, Ly4/g;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly4/g;->f(F)V

    iput v0, p0, Ly4/g;->f:F

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
