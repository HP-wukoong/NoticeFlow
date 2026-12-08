.class public final synthetic Lr0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/c;

.field public final synthetic k:LE3/c;


# direct methods
.method public synthetic constructor <init>(LE3/c;LE3/c;I)V
    .locals 0

    iput p3, p0, Lr0/m;->i:I

    iput-object p1, p0, Lr0/m;->j:LE3/c;

    iput-object p2, p0, Lr0/m;->k:LE3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr0/m;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr0/m;->j:LE3/c;

    invoke-interface {v0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lr0/m;->k:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr0/m;->j:LE3/c;

    invoke-interface {v0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lr0/m;->k:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
