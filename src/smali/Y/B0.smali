.class public final synthetic LY/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/a;


# direct methods
.method public synthetic constructor <init>(ZLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/B0;->d:Z

    iput-object p2, p0, LY/B0;->e:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lz0/K;

    iget-boolean v0, p0, LY/B0;->d:Z

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object p0, p0, LY/B0;->e:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-interface {p1, p0}, Lz0/K;->e(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
