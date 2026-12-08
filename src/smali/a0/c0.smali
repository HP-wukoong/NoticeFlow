.class public final La0/c0;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/n0;


# instance fields
.field public final A:F

.field public final B:LA0/z;

.field public C:LZ/a;

.field public final y:Lz/i;

.field public final z:Z


# direct methods
.method public constructor <init>(Lz/i;ZFLA0/z;)V
    .locals 0

    invoke-direct {p0}, LS0/i;-><init>()V

    iput-object p1, p0, La0/c0;->y:Lz/i;

    iput-boolean p2, p0, La0/c0;->z:Z

    iput p3, p0, La0/c0;->A:F

    iput-object p4, p0, La0/c0;->B:LA0/z;

    return-void
.end method


# virtual methods
.method public final V()V
    .locals 2

    new-instance v0, La0/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La0/a0;-><init>(La0/c0;I)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    return-void
.end method

.method public final f1()V
    .locals 2

    new-instance v0, La0/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La0/a0;-><init>(La0/c0;I)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    return-void
.end method
