.class public final synthetic LG/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/w;

.field public final synthetic e:LG/Y;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;LG/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/o0;->d:Lkotlin/jvm/internal/w;

    iput-object p2, p0, LG/o0;->e:LG/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LG/o0;->d:Lkotlin/jvm/internal/w;

    iget v0, p2, Lkotlin/jvm/internal/w;->d:F

    sub-float/2addr p1, v0

    iget-object p0, p0, LG/o0;->e:LG/Y;

    iget-object p0, p0, LG/Y;->a:Ly/n0;

    invoke-interface {p0, p1}, Ly/n0;->a(F)F

    move-result p0

    iget p1, p2, Lkotlin/jvm/internal/w;->d:F

    add-float/2addr p1, p0

    iput p1, p2, Lkotlin/jvm/internal/w;->d:F

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
