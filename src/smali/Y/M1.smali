.class public final synthetic LY/M1;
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

    iput p1, p0, LY/M1;->d:I

    iput-object p2, p0, LY/M1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LY/M1;->d:I

    iget-object p0, p0, LY/M1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    check-cast p1, Landroid/os/Parcel;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->j(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LZ3/d;

    check-cast p1, Lb4/a;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    sget-object v1, Ld4/h0;->b:Ld4/a0;

    invoke-static {p1, v0, v1}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ3/d;->a:LK3/c;

    invoke-interface {v1}, LK3/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lb4/j$a;->a:Lb4/j$a;

    const/4 v2, 0x0

    new-array v2, v2, [Lb4/f;

    new-instance v3, LY/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LY/b;-><init>(I)V

    invoke-static {v0, v1, v2, v3}, Lb4/i;->a(Ljava/lang/String;Lb4/j;[Lb4/f;LE3/l;)Lb4/h;

    move-result-object v0

    const-string v1, "value"

    invoke-static {p1, v1, v0}, Lb4/a;->a(Lb4/a;Ljava/lang/String;Lb4/f;)V

    iget-object p0, p0, LZ3/d;->b:Ljava/util/List;

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lb4/a;->b:Ljava/util/List;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_2
    check-cast p0, LY/X1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/X1;->b:LJ3/a;

    iget v1, v0, LJ3/a;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v0, LJ3/a;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v1, v0}, LJ3/h;->d(FFF)F

    move-result p1

    iget-object v0, p0, LY/X1;->c:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v1

    cmpg-float v1, p1, v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/X1;->d:LE3/l;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LY/X1;->d(F)V

    :goto_0
    iget-object p0, p0, LY/X1;->a:LE3/a;

    const/4 p1, 0x1

    if-eqz p0, :cond_3

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_3
    move p0, p1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
