.class public final synthetic Ly/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/w;

.field public final synthetic e:Ly/S;

.field public final synthetic f:Ly/Z;

.field public final synthetic g:LL/L0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Ly/S;Ly/Z;LL/L0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/Q;->d:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ly/Q;->e:Ly/S;

    iput-object p3, p0, Ly/Q;->f:Ly/Z;

    iput-object p4, p0, Ly/Q;->g:LL/L0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lu/k;

    iget-object v0, p1, Lu/k;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Ly/Q;->d:Lkotlin/jvm/internal/w;

    iget v2, v1, Lkotlin/jvm/internal/w;->d:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ly/Y;->a(F)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ly/Q;->e:Ly/S;

    iget-object v3, p0, Ly/Q;->f:Ly/Z;

    invoke-virtual {v2, v3, v0}, Ly/S;->e(Ly/Z;F)F

    move-result v2

    sub-float v2, v0, v2

    invoke-static {v2}, Ly/Y;->a(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lu/k;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    iget v2, v1, Lkotlin/jvm/internal/w;->d:F

    add-float/2addr v2, v0

    iput v2, v1, Lkotlin/jvm/internal/w;->d:F

    :cond_1
    iget v0, v1, Lkotlin/jvm/internal/w;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Ly/Q;->g:LL/L0;

    invoke-virtual {p0, v0}, LL/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lu/k;->a()V

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
