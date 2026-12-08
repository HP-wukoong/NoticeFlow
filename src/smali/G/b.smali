.class public final LG/b;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lz0/c;

.field public j:[Ljava/lang/Object;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LG/c;

.field public o:I


# direct methods
.method public constructor <init>(LG/c;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LG/b;->n:LG/c;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG/b;->m:Ljava/lang/Object;

    iget p1, p0, LG/b;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/b;->o:I

    iget-object p1, p0, LG/b;->n:LG/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LG/c;->a(Lz0/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
