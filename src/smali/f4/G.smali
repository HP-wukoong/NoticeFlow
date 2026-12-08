.class public final Lf4/G;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "kotlinx.serialization.json.internal.JsonTreeReader"
    f = "JsonTreeReader.kt"
    l = {
        0x16
    }
    m = "readObject"
    v = 0x2
.end annotation


# instance fields
.field public d:Lp3/b;

.field public e:Lf4/H;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/String;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lf4/H;

.field public k:I


# direct methods
.method public constructor <init>(Lf4/H;Lw3/a;)V
    .locals 0

    iput-object p1, p0, Lf4/G;->j:Lf4/H;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf4/G;->i:Ljava/lang/Object;

    iget p1, p0, Lf4/G;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf4/G;->k:I

    iget-object p1, p0, Lf4/G;->j:Lf4/H;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lf4/H;->a(Lf4/H;Lp3/b;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
