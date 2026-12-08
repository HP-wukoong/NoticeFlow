.class public final LF/E;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:Lt/U;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LF/H;

.field public m:I


# direct methods
.method public constructor <init>(LF/H;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LF/E;->l:LF/H;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LF/E;->k:Ljava/lang/Object;

    iget p1, p0, LF/E;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF/E;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LF/E;->l:LF/H;

    invoke-virtual {v1, p1, v0, p0}, LF/H;->f(ILt/U;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
