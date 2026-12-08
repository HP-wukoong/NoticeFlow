.class public final synthetic LL/N;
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

    iput p1, p0, LL/N;->d:I

    iput-object p2, p0, LL/N;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL/N;->d:I

    iget-object p0, p0, LL/N;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v2(Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LW/C0;

    check-cast p1, Lb0/K;

    new-instance p1, LL/W;

    invoke-direct {p1, p0}, LL/W;-><init>(LW/C0;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
