.class public final synthetic LE/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF/m;

.field public final synthetic k:LC0/b;


# direct methods
.method public synthetic constructor <init>(LF/m;LC0/b;I)V
    .locals 0

    iput p3, p0, LE/g;->i:I

    iput-object p1, p0, LE/g;->j:LF/m;

    iput-object p2, p0, LE/g;->k:LC0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/g;->i:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE/g;->j:LF/m;

    iget-object p0, p0, LE/g;->k:LC0/b;

    invoke-virtual {v0, p0, p1, p2}, LF/m;->b(LC0/b;II)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LE/g;->j:LF/m;

    iget-object p0, p0, LE/g;->k:LC0/b;

    invoke-virtual {v0, p0, p1, p2}, LF/m;->b(LC0/b;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
