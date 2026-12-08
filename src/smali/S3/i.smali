.class public final LS3/i;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LJ/y;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LJ/y;

.field public m:I


# direct methods
.method public constructor <init>(LJ/y;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LS3/i;->l:LJ/y;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/i;->k:Ljava/lang/Object;

    iget p1, p0, LS3/i;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/i;->m:I

    iget-object p1, p0, LS3/i;->l:LJ/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LJ/y;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
