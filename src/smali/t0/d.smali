.class public final Lt0/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/r<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt0/e;

.field public final synthetic f:LR0/E;


# direct methods
.method public constructor <init>(Lt0/e;LR0/E;)V
    .locals 0

    iput-object p1, p0, Lt0/d;->e:Lt0/e;

    iput-object p2, p0, Lt0/d;->f:LR0/E;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Lt0/d;->e:Lt0/e;

    iget-object v1, v0, Lt0/e;->i:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, v0, Lt0/e;->d:Lt0/q;

    iget-object p2, v0, Lt0/e;->f:LS0/q;

    iget-object p0, p0, Lt0/d;->f:LR0/E;

    iget p0, p0, LR0/E;->e:I

    iget-object p3, v0, Lt0/e;->i:Landroid/graphics/Rect;

    iget-object p1, p1, Lt0/q;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
