.class public final Lm4/h;
.super Lh4/y;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lt4/B;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLt4/B;)V
    .locals 0

    invoke-direct {p0}, Lh4/y;-><init>()V

    iput-object p1, p0, Lm4/h;->d:Ljava/lang/String;

    iput-wide p2, p0, Lm4/h;->e:J

    iput-object p4, p0, Lm4/h;->f:Lt4/B;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lm4/h;->e:J

    return-wide v0
.end method

.method public final c()Lh4/r;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lm4/h;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Lh4/r;->b:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lh4/r$a;->a(Ljava/lang/String;)Lh4/r;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final d()Lt4/h;
    .locals 0

    iget-object p0, p0, Lm4/h;->f:Lt4/B;

    return-object p0
.end method
