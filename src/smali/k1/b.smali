.class public final synthetic Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# instance fields
.field public final synthetic d:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lk1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/b;->d:Lk1/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lg1/e;

    check-cast p2, Lg1/l;

    check-cast p3, Lg1/j;

    check-cast p4, Lg1/k;

    iget-object p0, p0, Lk1/b;->d:Lk1/c;

    iget-object v0, p0, Lk1/c;->e:Lg1/e$a;

    iget p3, p3, Lg1/j;->a:I

    iget p4, p4, Lg1/k;->a:I

    invoke-interface {v0, p1, p2, p3, p4}, Lg1/e$a;->a(Lg1/e;Lg1/l;II)Lg1/u;

    move-result-object p1

    instance-of p2, p1, Lg1/u$a;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    new-instance p2, Lb0/n1;

    iget-object p4, p0, Lk1/c;->j:Lb0/n1;

    invoke-direct {p2, p1, p4}, Lb0/n1;-><init>(Lb0/M1;Lb0/n1;)V

    iput-object p2, p0, Lk1/c;->j:Lb0/n1;

    iget-object p0, p2, Lb0/n1;->a:Ljava/lang/Object;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    check-cast p1, Lg1/u$a;

    iget-object p0, p1, Lg1/u$a;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
