.class public final LT0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/e;


# instance fields
.field public final synthetic i:Lq0/f;

.field public final j:LT0/r0;


# direct methods
.method public constructor <init>(Lq0/f;LT0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/p0;->i:Lq0/f;

    iput-object p2, p0, LT0/p0;->j:LT0/r0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LT0/p0;->i:Lq0/f;

    invoke-virtual {p0, p1}, Lq0/f;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LT0/p0;->i:Lq0/f;

    invoke-virtual {p0}, Lq0/f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LT0/p0;->i:Lq0/f;

    invoke-virtual {p0, p1}, Lq0/f;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;LE3/a;)LC0/b;
    .locals 0

    iget-object p0, p0, LT0/p0;->i:Lq0/f;

    invoke-virtual {p0, p1, p2}, Lq0/f;->d(Ljava/lang/String;LE3/a;)LC0/b;

    move-result-object p0

    return-object p0
.end method
