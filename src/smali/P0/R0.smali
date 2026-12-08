.class public final LP0/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/Q0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LP0/u0;

.field public final d:LP0/u0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/R0;->b:Ljava/lang/String;

    new-instance v0, LP0/u0;

    invoke-direct {v0, p1}, LP0/u0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LP0/R0;->c:LP0/u0;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LP0/u0;

    invoke-direct {v0, p1}, LP0/u0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LP0/R0;->d:LP0/u0;

    return-void
.end method


# virtual methods
.method public final a()LP0/t0;
    .locals 0

    iget-object p0, p0, LP0/R0;->c:LP0/u0;

    return-object p0
.end method

.method public final b()LP0/t0;
    .locals 0

    iget-object p0, p0, LP0/R0;->d:LP0/u0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LP0/R0;->b:Ljava/lang/String;

    return-object p0
.end method
