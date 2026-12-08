.class public final Lv/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/Y;


# static fields
.field public static final b:Lv/H;

.field public static final c:Lv/H;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv/H;-><init>(I)V

    sput-object v0, Lv/H;->b:Lv/H;

    new-instance v0, Lv/H;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv/H;-><init>(I)V

    sput-object v0, Lv/H;->c:Lv/H;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLp1/m;Lp1/c;)LA0/G;
    .locals 4

    iget p0, p0, Lv/H;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lv/w;->a:F

    invoke-interface {p4, p0}, Lp1/c;->c0(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, LA0/P;

    new-instance p4, Lz0/c;

    neg-float v0, p0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    const-wide v2, 0xffffffffL

    and-long p0, p1, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    invoke-direct {p4, v0, p1, v1, p0}, Lz0/c;-><init>(FFFF)V

    invoke-direct {p3, p4}, LA0/P;-><init>(Lz0/c;)V

    return-object p3

    :pswitch_0
    sget p0, Lv/w;->a:F

    invoke-interface {p4, p0}, Lp1/c;->c0(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, LA0/P;

    new-instance p4, Lz0/c;

    neg-float v0, p0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-direct {p4, p0, v0, v1, p1}, Lz0/c;-><init>(FFFF)V

    invoke-direct {p3, p4}, LA0/P;-><init>(Lz0/c;)V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
