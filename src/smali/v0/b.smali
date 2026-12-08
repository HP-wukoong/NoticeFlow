.class public final Lv0/b;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:LQ3/b;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv0/d;

.field public l:I


# direct methods
.method public constructor <init>(Lv0/d;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lv0/b;->k:Lv0/d;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv0/b;->j:Ljava/lang/Object;

    iget p1, p0, Lv0/b;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0/b;->l:I

    iget-object p1, p0, Lv0/b;->k:Lv0/d;

    invoke-virtual {p1, p0}, Lv0/d;->a(Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
