.class public final synthetic LZ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ2/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LZ2/c;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p1, Lb4/a;

    const-string p0, "$this$buildSerialDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LO2/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LO2/b;-><init>(I)V

    new-instance v0, Le4/o;

    invoke-direct {v0, p0}, Le4/o;-><init>(LE3/a;)V

    const-string p0, "JsonPrimitive"

    invoke-static {p1, p0, v0}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    new-instance p0, Lcom/spark/noticeflow/ui/screens/i6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/ui/screens/i6;-><init>(I)V

    new-instance v0, Le4/o;

    invoke-direct {v0, p0}, Le4/o;-><init>(LE3/a;)V

    const-string p0, "JsonNull"

    invoke-static {p1, p0, v0}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    new-instance p0, Le4/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le4/o;

    invoke-direct {v0, p0}, Le4/o;-><init>(LE3/a;)V

    const-string p0, "JsonLiteral"

    invoke-static {p1, p0, v0}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    new-instance p0, Le4/l;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Le4/l;-><init>(I)V

    new-instance v0, Le4/o;

    invoke-direct {v0, p0}, Le4/o;-><init>(LE3/a;)V

    const-string p0, "JsonObject"

    invoke-static {p1, p0, v0}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    new-instance p0, Le4/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le4/o;

    invoke-direct {v0, p0}, Le4/o;-><init>(LE3/a;)V

    const-string p0, "JsonArray"

    invoke-static {p1, p0, v0}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_1
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Ln1/f$c;

    invoke-direct {p1, p0}, Ln1/f$c;-><init>(I)V

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->b(Ljava/lang/String;)Lq3/k;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
