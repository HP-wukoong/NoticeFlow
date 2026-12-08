.class public final LS0/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/p0;


# instance fields
.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LS0/k1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:LZ0/n;

.field public i:LZ0/n;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS0/k1;->d:I

    iput-object p2, p0, LS0/k1;->e:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, LS0/k1;->f:Ljava/lang/Float;

    iput-object p1, p0, LS0/k1;->g:Ljava/lang/Float;

    iput-object p1, p0, LS0/k1;->h:LZ0/n;

    iput-object p1, p0, LS0/k1;->i:LZ0/n;

    return-void
.end method


# virtual methods
.method public final d0()Z
    .locals 1

    iget-object v0, p0, LS0/k1;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
