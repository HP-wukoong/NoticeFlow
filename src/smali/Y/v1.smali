.class public final LY/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, LY/v1;->a:Lb0/N1;

    return-void
.end method

.method public static final a(La0/t;Lb0/n;)Lz0/d0;
    .locals 6

    sget-object v0, LY/v1;->a:Lb0/N1;

    invoke-interface {p1, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY/t1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LY/t1;->b:LJ/b;

    return-object p0

    :pswitch_1
    sget-object p0, Lz0/Y;->a:Lz0/Y$a;

    return-object p0

    :pswitch_2
    iget-object p0, p1, LY/t1;->c:LJ/b;

    return-object p0

    :pswitch_3
    iget-object p0, p1, LY/t1;->d:LJ/b;

    invoke-static {p0}, LY/v1;->b(LJ/b;)LJ/b;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p1, LY/t1;->d:LJ/b;

    sget-object v2, LY/s1;->i:LJ/d;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LJ/b;->d(LJ/b;LJ/c;LJ/c;LJ/c;LJ/c;I)LJ/b;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, LY/t1;->f:LJ/b;

    return-object p0

    :pswitch_6
    iget-object v0, p1, LY/t1;->d:LJ/b;

    sget-object v1, LY/s1;->i:LJ/d;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LJ/b;->d(LJ/b;LJ/c;LJ/c;LJ/c;LJ/c;I)LJ/b;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, LY/t1;->d:LJ/b;

    return-object p0

    :pswitch_8
    sget-object p0, LJ/g;->a:LJ/f;

    return-object p0

    :pswitch_9
    iget-object p0, p1, LY/t1;->a:LJ/b;

    invoke-static {p0}, LY/v1;->b(LJ/b;)LJ/b;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, LY/t1;->a:LJ/b;

    return-object p0

    :pswitch_b
    iget-object p0, p1, LY/t1;->e:LJ/b;

    invoke-static {p0}, LY/v1;->b(LJ/b;)LJ/b;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p1, LY/t1;->g:LJ/b;

    return-object p0

    :pswitch_d
    iget-object p0, p1, LY/t1;->e:LJ/b;

    return-object p0

    :pswitch_e
    iget-object p0, p1, LY/t1;->h:LJ/b;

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

.method public static b(LJ/b;)LJ/b;
    .locals 6

    sget-object v3, LY/s1;->i:LJ/d;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LJ/b;->d(LJ/b;LJ/c;LJ/c;LJ/c;LJ/c;I)LJ/b;

    move-result-object p0

    return-object p0
.end method
