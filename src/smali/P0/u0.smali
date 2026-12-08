.class public final LP0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/t0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LP0/P0;

.field public final c:LP0/r;

.field public final d:LP0/P0;

.field public final e:LP0/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/u0;->a:Ljava/lang/String;

    new-instance p1, LP0/P0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LP0/y0;-><init>(LE3/p;)V

    iput-object p1, p0, LP0/u0;->b:LP0/P0;

    new-instance p1, LP0/r;

    invoke-direct {p1, v0}, LP0/y0;-><init>(LE3/p;)V

    iput-object p1, p0, LP0/u0;->c:LP0/r;

    new-instance p1, LP0/P0;

    invoke-direct {p1, v0}, LP0/y0;-><init>(LE3/p;)V

    iput-object p1, p0, LP0/u0;->d:LP0/P0;

    new-instance p1, LP0/r;

    invoke-direct {p1, v0}, LP0/y0;-><init>(LE3/p;)V

    iput-object p1, p0, LP0/u0;->e:LP0/r;

    return-void
.end method


# virtual methods
.method public final a()LP0/r;
    .locals 0

    iget-object p0, p0, LP0/u0;->e:LP0/r;

    return-object p0
.end method

.method public final b()LP0/r;
    .locals 0

    iget-object p0, p0, LP0/u0;->c:LP0/r;

    return-object p0
.end method

.method public final c()LP0/P0;
    .locals 0

    iget-object p0, p0, LP0/u0;->b:LP0/P0;

    return-object p0
.end method

.method public final d()LP0/P0;
    .locals 0

    iget-object p0, p0, LP0/u0;->d:LP0/P0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LP0/u0;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "RectRulers("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
