.class public final LU/c0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LU/d0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LU/d0;

.field public l:I


# direct methods
.method public constructor <init>(LU/d0;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LU/c0;->k:LU/d0;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU/c0;->j:Ljava/lang/Object;

    iget p1, p0, LU/c0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU/c0;->l:I

    iget-object p1, p0, LU/c0;->k:LU/d0;

    invoke-virtual {p1, p0}, LU/d0;->s(Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
