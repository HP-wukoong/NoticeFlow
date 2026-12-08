.class public final Lv2/j$b;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv2/j;->a(Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "coil.fetch.HttpUriFetcher"
    f = "HttpUriFetcher.kt"
    l = {
        0x4d,
        0x6a
    }
    m = "fetch"
.end annotation


# instance fields
.field public d:Lv2/j;

.field public e:Lu2/a$b;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv2/j;

.field public i:I


# direct methods
.method public constructor <init>(Lv2/j;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lv2/j$b;->h:Lv2/j;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv2/j$b;->g:Ljava/lang/Object;

    iget p1, p0, Lv2/j$b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2/j$b;->i:I

    iget-object p1, p0, Lv2/j$b;->h:Lv2/j;

    invoke-virtual {p1, p0}, Lv2/j;->a(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
