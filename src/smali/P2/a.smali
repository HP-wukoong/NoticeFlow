.class public final synthetic LP2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/y;

.field public final synthetic e:LE3/p;

.field public final synthetic f:Lkotlin/jvm/internal/x;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;LE3/p;Lkotlin/jvm/internal/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/a;->d:Lkotlin/jvm/internal/y;

    iput-object p2, p0, LP2/a;->e:LE3/p;

    iput-object p3, p0, LP2/a;->f:Lkotlin/jvm/internal/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LP2/a;->d:Lkotlin/jvm/internal/y;

    iget-object v2, p0, LP2/a;->e:LE3/p;

    iget-object p0, p0, LP2/a;->f:Lkotlin/jvm/internal/x;

    invoke-static {p1, v2, p0, v0, v1}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;->a(Lkotlin/jvm/internal/y;LE3/p;Lkotlin/jvm/internal/x;J)Lp3/C;

    move-result-object p0

    return-object p0
.end method
