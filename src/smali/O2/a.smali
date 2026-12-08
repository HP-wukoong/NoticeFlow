.class public final synthetic LO2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO2/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LO2/a;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ln1/f$a;->a(F)V

    new-instance p1, Ln1/f$a;

    invoke-direct {p1, p0}, Ln1/f$a;-><init>(F)V

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;

    invoke-static {p1}, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;->a(Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
