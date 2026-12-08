.class public final Lx/Z0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lx/a1;

.field public k:I


# direct methods
.method public constructor <init>(Lx/a1;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lx/Z0;->j:Lx/a1;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/Z0;->i:Ljava/lang/Object;

    iget p1, p0, Lx/Z0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/Z0;->k:I

    iget-object p1, p0, Lx/Z0;->j:Lx/a1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lx/a1;->c(Lx/a1;Lx/L0;Lx/Y0;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
