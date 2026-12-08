.class public final synthetic LZ/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ/z;->d:I

    iput-object p2, p0, LZ/z;->e:Ljava/lang/Object;

    iput-object p3, p0, LZ/z;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ/z;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ/z;->e:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    iget-object p0, p0, LZ/z;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->C5(Lb0/C0;Lb0/C0;Lcom/spark/noticeflow/ui/screens/UpdateInfo;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ/z;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;

    iget-object p0, p0, LZ/z;->f:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->o(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LZ/z;->e:Ljava/lang/Object;

    check-cast v0, Lz0/S;

    iget-object p0, p0, LZ/z;->f:Ljava/lang/Object;

    check-cast p0, LY/f2$a;

    check-cast p1, LB0/e;

    invoke-virtual {p0}, LY/f2$a;->a()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lz0/T;->b(LB0/e;Lz0/S;J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
