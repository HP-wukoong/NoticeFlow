.class public final synthetic LV2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/g;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LV2/e;->i:I

    iput-object p2, p0, LV2/e;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LV2/e;->i:I

    iget-object p0, p0, LV2/e;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll1/c;

    check-cast p1, Lh1/q;

    check-cast p2, Lh1/l;

    check-cast p3, Lh1/j;

    check-cast p4, Lh1/k;

    iget-object v0, p0, Ll1/c;->e:Lh1/e;

    iget p3, p3, Lh1/j;->a:I

    iget p4, p4, Lh1/k;->a:I

    check-cast v0, Lh1/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lh1/f;->b(Lh1/q;Lh1/l;II)Lh1/s;

    move-result-object p1

    instance-of p2, p1, Lh1/s;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    new-instance p2, LC0/b;

    iget-object p4, p0, Ll1/c;->j:LC0/b;

    invoke-direct {p2, p1, p4}, LC0/b;-><init>(Lh1/s;LC0/b;)V

    iput-object p2, p0, Ll1/c;->j:LC0/b;

    iget-object p0, p2, LC0/b;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lh1/s;->i:Ljava/lang/Object;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/MainActivity;->p(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
