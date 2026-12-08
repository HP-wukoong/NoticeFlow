.class public final synthetic Ll1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Landroid/text/Spannable;

.field public final synthetic e:Lk1/b;


# direct methods
.method public synthetic constructor <init>(Landroid/text/Spannable;Lk1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/a;->d:Landroid/text/Spannable;

    iput-object p2, p0, Ll1/a;->e:Lk1/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lc1/A0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v0, Lf1/m;

    iget-object v1, p1, Lc1/A0;->f:Lg1/e;

    iget-object v2, p1, Lc1/A0;->c:Lg1/l;

    if-nez v2, :cond_0

    sget-object v2, Lg1/l;->f:Lg1/l;

    :cond_0
    iget-object v3, p1, Lc1/A0;->d:Lg1/j;

    if-eqz v3, :cond_1

    iget v3, v3, Lg1/j;->a:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object p1, p1, Lc1/A0;->e:Lg1/k;

    if-eqz p1, :cond_2

    iget p1, p1, Lg1/k;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    iget-object v4, p0, Ll1/a;->e:Lk1/b;

    iget-object v4, v4, Lk1/b;->d:Lk1/c;

    iget-object v5, v4, Lk1/c;->e:Lg1/e$a;

    invoke-interface {v5, v1, v2, v3, p1}, Lg1/e$a;->a(Lg1/e;Lg1/l;II)Lg1/u;

    move-result-object p1

    instance-of v1, p1, Lg1/u$a;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_3

    new-instance v1, Lb0/n1;

    iget-object v3, v4, Lk1/c;->j:Lb0/n1;

    invoke-direct {v1, p1, v3}, Lb0/n1;-><init>(Lb0/M1;Lb0/n1;)V

    iput-object v1, v4, Lk1/c;->j:Lb0/n1;

    iget-object p1, v1, Lb0/n1;->a:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_2

    :cond_3
    check-cast p1, Lg1/u$a;

    iget-object p1, p1, Lg1/u$a;->d:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_2
    invoke-direct {v0, p1}, Lf1/m;-><init>(Landroid/graphics/Typeface;)V

    const/16 p1, 0x21

    iget-object p0, p0, Ll1/a;->d:Landroid/text/Spannable;

    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
