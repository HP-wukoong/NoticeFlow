.class public final Li1/b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final k:Li1/b;

.field public static final l:Li1/b;

.field public static final m:Li1/b;

.field public static final n:Li1/b;

.field public static final o:Li1/b;

.field public static final p:Li1/b;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Li1/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li1/b;-><init>(II)V

    sput-object v0, Li1/b;->k:Li1/b;

    new-instance v0, Li1/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/b;-><init>(II)V

    sput-object v0, Li1/b;->l:Li1/b;

    new-instance v0, Li1/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Li1/b;-><init>(II)V

    sput-object v0, Li1/b;->m:Li1/b;

    new-instance v0, Li1/b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Li1/b;-><init>(II)V

    sput-object v0, Li1/b;->n:Li1/b;

    new-instance v0, Li1/b;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Li1/b;-><init>(II)V

    sput-object v0, Li1/b;->o:Li1/b;

    new-instance v0, Li1/b;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Li1/b;-><init>(II)V

    sput-object v0, Li1/b;->p:Li1/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Li1/b;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Li1/b;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Li1/j;

    iget p0, p1, Li1/j;->a:I

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Li1/j;

    iget p0, p1, Li1/j;->a:I

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, LA0/N;

    iget-object p0, p1, LA0/N;->a:[F

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    check-cast p1, LA0/N;

    iget-object p0, p1, LA0/N;->a:[F

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
