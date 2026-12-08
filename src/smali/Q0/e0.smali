.class public final LQ0/e0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final k:LQ0/e0;

.field public static final l:LQ0/e0;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LQ0/e0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ0/e0;-><init>(II)V

    sput-object v0, LQ0/e0;->k:LQ0/e0;

    new-instance v0, LQ0/e0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ0/e0;-><init>(II)V

    sput-object v0, LQ0/e0;->l:LQ0/e0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LQ0/e0;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LQ0/e0;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LQ0/c0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LA0/H;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
