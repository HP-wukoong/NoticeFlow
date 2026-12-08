.class public final LZ0/b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final k:LZ0/b;

.field public static final l:LZ0/b;

.field public static final m:LZ0/b;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LZ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->k:LZ0/b;

    new-instance v0, LZ0/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->l:LZ0/b;

    new-instance v0, LZ0/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZ0/b;-><init>(II)V

    sput-object v0, LZ0/b;->m:LZ0/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LZ0/b;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LZ0/b;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZ0/i;

    iget-object p0, p1, LZ0/i;->c:Lp1/k;

    invoke-virtual {p0}, Lp1/k;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LZ0/i;

    iget p0, p1, LZ0/i;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
