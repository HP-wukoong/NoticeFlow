.class public abstract La0/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, La0/p1;->a:Ld0/R0;

    return-void
.end method

.method public static final a(Lc0/u;Ld0/k;)LA0/Y;
    .locals 6

    sget-object v0, La0/p1;->a:Ld0/R0;

    check-cast p1, Ld0/G;

    invoke-virtual {p1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/o1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, La0/o1;->b:LI/d;

    return-object p0

    :pswitch_1
    sget-object p0, LA0/G;->b:LA0/T;

    return-object p0

    :pswitch_2
    iget-object p0, p1, La0/o1;->c:LI/d;

    return-object p0

    :pswitch_3
    iget-object p0, p1, La0/o1;->d:LI/d;

    invoke-static {p0}, La0/p1;->b(LI/d;)LI/d;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p1, La0/o1;->d:LI/d;

    sget-object v2, La0/n1;->i:LI/b;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LI/d;->b(LI/d;LI/a;LI/a;LI/a;LI/a;I)LI/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, La0/o1;->f:LI/d;

    return-object p0

    :pswitch_6
    iget-object v0, p1, La0/o1;->d:LI/d;

    sget-object v1, La0/n1;->i:LI/b;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LI/d;->b(LI/d;LI/a;LI/a;LI/a;LI/a;I)LI/d;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, La0/o1;->d:LI/d;

    return-object p0

    :pswitch_8
    sget-object p0, LI/e;->a:LI/d;

    return-object p0

    :pswitch_9
    iget-object p0, p1, La0/o1;->a:LI/d;

    invoke-static {p0}, La0/p1;->b(LI/d;)LI/d;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, La0/o1;->a:LI/d;

    return-object p0

    :pswitch_b
    iget-object p0, p1, La0/o1;->e:LI/d;

    invoke-static {p0}, La0/p1;->b(LI/d;)LI/d;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p1, La0/o1;->g:LI/d;

    return-object p0

    :pswitch_d
    iget-object p0, p1, La0/o1;->e:LI/d;

    return-object p0

    :pswitch_e
    iget-object p0, p1, La0/o1;->h:LI/d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(LI/d;)LI/d;
    .locals 6

    sget-object v3, La0/n1;->i:LI/b;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LI/d;->b(LI/d;LI/a;LI/a;LI/a;LI/a;I)LI/d;

    move-result-object p0

    return-object p0
.end method
