.class public final Lv2/k;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "coil.fetch.HttpUriFetcher"
    f = "HttpUriFetcher.kt"
    l = {
        0xe0
    }
    m = "executeNetworkRequest"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lv2/j;

.field public f:I


# direct methods
.method public constructor <init>(Lv2/j;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lv2/k;->e:Lv2/j;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv2/k;->d:Ljava/lang/Object;

    iget p1, p0, Lv2/k;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2/k;->f:I

    sget-object p1, Lv2/j;->f:Lh4/c;

    iget-object p1, p0, Lv2/k;->e:Lv2/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv2/j;->b(Lh4/u;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
