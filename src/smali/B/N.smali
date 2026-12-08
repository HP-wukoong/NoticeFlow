.class public final synthetic LB/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LB/O;


# direct methods
.method public synthetic constructor <init>(LB/O;I)V
    .locals 0

    iput p2, p0, LB/N;->i:I

    iput-object p1, p0, LB/N;->j:LB/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB/N;->i:I

    check-cast p1, LS0/G0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LB/O;

    iget-object p1, p1, LB/O;->x:LB/F0;

    iget-object p0, p0, LB/N;->j:LB/O;

    iput-object p1, p0, LB/O;->w:LB/F0;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LB/O;

    iget-object p0, p0, LB/N;->j:LB/O;

    iget-object p0, p0, LB/O;->x:LB/F0;

    iget-object v0, p1, LB/O;->w:LB/F0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LB/O;->w:LB/F0;

    invoke-virtual {p1}, LB/O;->o1()V

    :cond_0
    sget-object p0, LS0/F0;->j:LS0/F0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
