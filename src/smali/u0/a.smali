.class public final Lu0/a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/g;


# instance fields
.field public final synthetic j:Lu0/c;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lu0/c;I)V
    .locals 0

    iput-object p1, p0, Lu0/a;->j:Lu0/c;

    iput p2, p0, Lu0/a;->k:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    iget-object v0, p0, Lu0/a;->j:Lu0/c;

    iget-object v1, v0, Lu0/c;->i:Lb2/d;

    iget-object v0, v0, Lu0/c;->k:LT0/x;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, v1, Lb2/d;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillManager;

    iget p0, p0, Lu0/a;->k:I

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
