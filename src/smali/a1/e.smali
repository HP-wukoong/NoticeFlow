.class public final La1/e;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/B0;


# instance fields
.field public w:Z

.field public final x:Z

.field public y:LE3/c;


# direct methods
.method public constructor <init>(ZZLE3/c;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-boolean p1, p0, La1/e;->w:Z

    iput-boolean p2, p0, La1/e;->x:Z

    iput-object p3, p0, La1/e;->y:LE3/c;

    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 0

    iget-boolean p0, p0, La1/e;->x:Z

    return p0
.end method

.method public final F0()Z
    .locals 0

    iget-boolean p0, p0, La1/e;->w:Z

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 0

    iget-object p0, p0, La1/e;->y:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
