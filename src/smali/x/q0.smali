.class public final Lx/q0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lx/r0;

.field public k:I


# direct methods
.method public constructor <init>(Lx/r0;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/q0;->j:Lx/r0;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/q0;->i:Ljava/lang/Object;

    iget p1, p0, Lx/q0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/q0;->k:I

    iget-object p1, p0, Lx/q0;->j:Lx/r0;

    invoke-virtual {p1, p0}, Lx/r0;->f(Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
