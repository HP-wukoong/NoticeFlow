.class public final Lz0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p1;


# instance fields
.field public final d:Lz0/G;

.field public final e:LC0/d;


# direct methods
.method public constructor <init>(Lz0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/H;->d:Lz0/G;

    invoke-interface {p1}, Lz0/G;->b()LC0/d;

    move-result-object p1

    iput-object p1, p0, Lz0/H;->e:LC0/d;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lz0/H;->d:Lz0/G;

    iget-object p0, p0, Lz0/H;->e:LC0/d;

    invoke-interface {v0, p0}, Lz0/G;->a(LC0/d;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lz0/H;->d:Lz0/G;

    iget-object p0, p0, Lz0/H;->e:LC0/d;

    invoke-interface {v0, p0}, Lz0/G;->a(LC0/d;)V

    return-void
.end method
