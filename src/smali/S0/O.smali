.class public final LS0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/Q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LE3/c;

.field public final synthetic e:LE3/c;

.field public final synthetic f:LS0/P;


# direct methods
.method public constructor <init>(IILjava/util/Map;LE3/c;LE3/c;LS0/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS0/O;->a:I

    iput p2, p0, LS0/O;->b:I

    iput-object p3, p0, LS0/O;->c:Ljava/util/Map;

    iput-object p4, p0, LS0/O;->d:LE3/c;

    iput-object p5, p0, LS0/O;->e:LE3/c;

    iput-object p6, p0, LS0/O;->f:LS0/P;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LS0/O;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LS0/O;->f:LS0/P;

    iget-object v0, v0, LS0/P;->t:LQ0/M;

    iget-object p0, p0, LS0/O;->e:LE3/c;

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LS0/O;->b:I

    return p0
.end method

.method public final e()LE3/c;
    .locals 0

    iget-object p0, p0, LS0/O;->d:LE3/c;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, LS0/O;->a:I

    return p0
.end method
