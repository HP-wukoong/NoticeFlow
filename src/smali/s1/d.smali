.class public final Ls1/d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# static fields
.field public static final k:Ls1/d;

.field public static final l:Ls1/d;

.field public static final m:Ls1/d;

.field public static final n:Ls1/d;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ls1/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(II)V

    sput-object v0, Ls1/d;->k:Ls1/d;

    new-instance v0, Ls1/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(II)V

    sput-object v0, Ls1/d;->l:Ls1/d;

    new-instance v0, Ls1/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(II)V

    sput-object v0, Ls1/d;->m:Ls1/d;

    new-instance v0, Ls1/d;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(II)V

    sput-object v0, Ls1/d;->n:Ls1/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ls1/d;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ls1/d;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "DEFAULT_TEST_TAG"

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
