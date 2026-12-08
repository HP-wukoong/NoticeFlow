.class public final LQ3/c;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LQ3/e;

.field public k:I


# direct methods
.method public constructor <init>(LQ3/e;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LQ3/c;->j:LQ3/e;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LQ3/c;->i:Ljava/lang/Object;

    iget p1, p0, LQ3/c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQ3/c;->k:I

    iget-object p1, p0, LQ3/c;->j:LQ3/e;

    invoke-static {p1, p0}, LQ3/e;->B(LQ3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, LQ3/l;

    invoke-direct {p1, p0}, LQ3/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
