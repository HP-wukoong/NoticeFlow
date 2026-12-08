.class public final Lg3/n;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Lg3/d;

.field public j:LW3/c;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg3/o;

.field public m:I


# direct methods
.method public constructor <init>(Lg3/o;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lg3/n;->l:Lg3/o;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg3/n;->k:Ljava/lang/Object;

    iget p1, p0, Lg3/n;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg3/n;->m:I

    iget-object p1, p0, Lg3/n;->l:Lg3/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
