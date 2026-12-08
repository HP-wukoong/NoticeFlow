.class public final Ld0/t;
.super Ld0/r0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld0/t;->b:I

    sget-object v0, Ld0/c;->o:Ld0/c;

    .line 1
    invoke-direct {p0, p1}, Ld0/r0;-><init>(LE3/a;)V

    .line 2
    iput-object v0, p0, Ld0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE3/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ld0/t;->b:I

    .line 3
    new-instance v0, Ld/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    .line 4
    invoke-direct {p0, v0}, Ld0/r0;-><init>(LE3/a;)V

    .line 5
    new-instance v0, Ld0/u;

    invoke-direct {v0, p1}, Ld0/u;-><init>(LE3/c;)V

    iput-object v0, p0, Ld0/t;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ld0/s0;
    .locals 8

    iget v0, p0, Ld0/t;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ld0/s0;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Ld0/t;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld0/M0;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ld0/s0;-><init>(Ld0/r0;Ljava/lang/Object;ZLd0/M0;Z)V

    return-object v1

    :pswitch_0
    move-object v2, p0

    move-object v3, p1

    new-instance p0, Ld0/s0;

    if-nez v3, :cond_1

    const/4 p1, 0x1

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ld0/s0;-><init>(Ld0/r0;Ljava/lang/Object;ZLd0/M0;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ld0/U0;
    .locals 1

    iget v0, p0, Ld0/t;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ld0/r0;->b()Ld0/U0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld0/t;->c:Ljava/lang/Object;

    check-cast p0, Ld0/u;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
