.class public final LF/M;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LF/N;

.field public k:I


# direct methods
.method public constructor <init>(LF/N;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LF/M;->j:LF/N;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LF/M;->i:Ljava/lang/Object;

    iget p1, p0, LF/M;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF/M;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LF/M;->j:LF/N;

    invoke-virtual {v1, p1, v0, p0}, LF/N;->a(Lx/H0;FLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
