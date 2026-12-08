.class public final LT0/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/t0;


# instance fields
.field public final i:I

.field public final j:Ljava/util/List;

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/Float;

.field public m:La1/k;

.field public n:La1/k;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT0/I0;->i:I

    iput-object p2, p0, LT0/I0;->j:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, LT0/I0;->k:Ljava/lang/Float;

    iput-object p1, p0, LT0/I0;->l:Ljava/lang/Float;

    iput-object p1, p0, LT0/I0;->m:La1/k;

    iput-object p1, p0, LT0/I0;->n:La1/k;

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 1

    iget-object v0, p0, LT0/I0;->j:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
