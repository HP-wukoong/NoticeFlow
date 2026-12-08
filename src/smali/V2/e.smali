.class public final LV2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lz0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lz0/d0;

.field public c:Lz0/S;

.field public d:J

.field public e:Lo1/n;

.field public f:Ljava/lang/Float;

.field public final g:LV2/e$a;


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "+",
            "Lz0/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shapeBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/e;->a:LE3/a;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LV2/e;->d:J

    new-instance p1, LV2/e$a;

    invoke-direct {p1, p0}, LV2/e$a;-><init>(LV2/e;)V

    iput-object p1, p0, LV2/e;->g:LV2/e$a;

    return-void
.end method
