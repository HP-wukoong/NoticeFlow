.class public final Lt/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/Q0;


# instance fields
.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/Float;

.field public final k:Ld0/k0;

.field public l:Lt/b0;

.field public m:Z

.field public n:Z

.field public o:J

.field public final synthetic p:Lt/F;


# direct methods
.method public constructor <init>(Lt/F;Ljava/lang/Float;Ljava/lang/Float;Lt/C;)V
    .locals 6

    sget-object v2, Lt/d;->j:Lt/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/D;->p:Lt/F;

    iput-object p2, p0, Lt/D;->i:Ljava/lang/Float;

    iput-object p3, p0, Lt/D;->j:Ljava/lang/Float;

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/D;->k:Ld0/k0;

    new-instance v0, Lt/b0;

    iget-object v3, p0, Lt/D;->i:Ljava/lang/Float;

    iget-object v4, p0, Lt/D;->j:Ljava/lang/Float;

    const/4 v5, 0x0

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lt/b0;-><init>(Lt/j;Lt/p0;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    iput-object v0, p0, Lt/D;->l:Lt/b0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt/D;->k:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
