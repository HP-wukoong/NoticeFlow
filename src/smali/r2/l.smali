.class public final Lr2/l;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "coil.RealImageLoader"
    f = "RealImageLoader.kt"
    l = {
        0xa2,
        0xae,
        0xb2
    }
    m = "executeMain"
.end annotation


# instance fields
.field public d:Lr2/o;

.field public e:LB2/m;

.field public f:LB2/g;

.field public g:Lr2/c;

.field public h:Landroid/graphics/Bitmap;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lr2/o;

.field public k:I


# direct methods
.method public constructor <init>(Lr2/o;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lr2/l;->j:Lr2/o;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr2/l;->i:Ljava/lang/Object;

    iget p1, p0, Lr2/l;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr2/l;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr2/l;->j:Lr2/o;

    invoke-static {v1, p1, v0, p0}, Lr2/o;->c(Lr2/o;LB2/g;ILw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
