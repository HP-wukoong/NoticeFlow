.class public final synthetic LY/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY/Y1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LY/Y1;->d:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Li3/g;->a:Lb0/N1;

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lb3/f;->a:Lb3/d;

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    int-to-float p0, p0

    new-instance v0, Lo1/f;

    invoke-direct {v0, p0}, Lo1/f;-><init>(F)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
