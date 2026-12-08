.class public final Lh4/x;
.super Lh4/y;
.source "SourceFile"


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lt4/f;


# direct methods
.method public constructor <init>(JLt4/f;)V
    .locals 0

    iput-wide p1, p0, Lh4/x;->d:J

    iput-object p3, p0, Lh4/x;->e:Lt4/f;

    invoke-direct {p0}, Lh4/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lh4/x;->d:J

    return-wide v0
.end method

.method public final c()Lh4/r;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lt4/h;
    .locals 0

    iget-object p0, p0, Lh4/x;->e:Lt4/f;

    return-object p0
.end method
