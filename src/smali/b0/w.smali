.class public final Lb0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La0/t2;


# direct methods
.method public synthetic constructor <init>(La0/t2;I)V
    .locals 0

    iput p2, p0, Lb0/w;->a:I

    iput-object p1, p0, Lb0/w;->b:La0/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LM0/A;Lv3/c;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb0/w;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb0/v;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lb0/w;->b:La0/t2;

    invoke-direct {v0, p1, p0, v1, v2}, Lb0/v;-><init>(LM0/A;La0/t2;Lv3/c;I)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lb0/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lb0/w;->b:La0/t2;

    invoke-direct {v0, p1, p0, v1, v2}, Lb0/v;-><init>(LM0/A;La0/t2;Lv3/c;I)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
