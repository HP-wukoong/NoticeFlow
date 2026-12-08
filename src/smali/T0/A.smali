.class public final LT0/A;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lq/w;

.field public j:LQ3/b;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LT0/D;

.field public m:I


# direct methods
.method public constructor <init>(LT0/D;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LT0/A;->l:LT0/D;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT0/A;->k:Ljava/lang/Object;

    iget p1, p0, LT0/A;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT0/A;->m:I

    iget-object p1, p0, LT0/A;->l:LT0/D;

    invoke-virtual {p1, p0}, LT0/D;->l(Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
