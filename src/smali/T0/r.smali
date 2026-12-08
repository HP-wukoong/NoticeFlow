.class public final LT0/r;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final k:LT0/r;

.field public static final l:LT0/r;

.field public static final m:LT0/r;

.field public static final n:LT0/r;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LT0/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT0/r;-><init>(II)V

    sput-object v0, LT0/r;->k:LT0/r;

    new-instance v0, LT0/r;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LT0/r;-><init>(II)V

    sput-object v0, LT0/r;->l:LT0/r;

    new-instance v0, LT0/r;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LT0/r;-><init>(II)V

    sput-object v0, LT0/r;->m:LT0/r;

    new-instance v0, LT0/r;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LT0/r;-><init>(II)V

    sput-object v0, LT0/r;->n:LT0/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LT0/r;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LT0/r;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, LT0/K;->e(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/o0;

    sget-object p0, LT0/M;->a:Ld0/t;

    check-cast p1, Ld0/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    sget-object p0, LT0/M;->b:Ld0/R0;

    invoke-static {p1, p0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La1/r;

    invoke-virtual {p1}, La1/r;->k()La1/n;

    move-result-object p0

    sget-object p1, La1/v;->B:La1/y;

    iget-object p0, p0, La1/n;->i:Lq/G;

    invoke-virtual {p0, p1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ly0/y;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
