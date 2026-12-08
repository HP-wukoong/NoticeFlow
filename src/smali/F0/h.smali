.class public final LF0/h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# static fields
.field public static final k:LF0/h;

.field public static final l:LF0/h;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LF0/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF0/h;-><init>(II)V

    sput-object v0, LF0/h;->k:LF0/h;

    new-instance v0, LF0/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LF0/h;-><init>(II)V

    sput-object v0, LF0/h;->l:LF0/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LF0/h;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LF0/h;->j:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    new-instance p0, LA0/k;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, LA0/k;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
