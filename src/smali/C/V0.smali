.class public final synthetic LC/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/V0;->d:I

    iput-object p2, p0, LC/V0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LC/V0;->d:I

    iget-object p0, p0, LC/V0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LZ3/e;

    check-cast p1, Lb4/a;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    sget-object v1, Ld4/h0;->b:Ld4/a0;

    invoke-static {p1, v0, v1}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.Sealed<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ3/e;->a:Lkotlin/jvm/internal/f;

    invoke-virtual {v1}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lb4/j$a;->a:Lb4/j$a;

    const/4 v2, 0x0

    new-array v2, v2, [Lb4/f;

    new-instance v3, LK2/l;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, LK2/l;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, Lb4/i;->a(Ljava/lang/String;Lb4/j;[Lb4/f;LE3/l;)Lb4/h;

    move-result-object v0

    const-string v1, "value"

    invoke-static {p1, v1, v0}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    iget-object p0, p0, LZ3/e;->b:Ljava/util/List;

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lb4/a;->b:Ljava/util/List;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LP0/r0;

    check-cast p1, LP0/r0$a;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
