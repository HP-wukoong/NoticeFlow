.class public final LZ0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/E;

.field public final b:LZ0/h;

.field public final c:Lr/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/g<",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lr/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/z<",
            "LZ0/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR0/E;LZ0/h;Lr/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/A;->a:LR0/E;

    iput-object p2, p0, LZ0/A;->b:LZ0/h;

    iput-object p3, p0, LZ0/A;->c:Lr/g;

    new-instance p1, Lr/z;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lr/z;-><init>(I)V

    iput-object p1, p0, LZ0/A;->d:Lr/z;

    return-void
.end method


# virtual methods
.method public final a()LZ0/x;
    .locals 4

    new-instance v0, LZ0/q;

    invoke-direct {v0}, LZ0/q;-><init>()V

    new-instance v1, LZ0/x;

    const/4 v2, 0x0

    iget-object v3, p0, LZ0/A;->b:LZ0/h;

    iget-object p0, p0, LZ0/A;->a:LR0/E;

    invoke-direct {v1, v3, v2, p0, v0}, LZ0/x;-><init>(Ls0/h$c;ZLR0/E;LZ0/q;)V

    return-object v1
.end method
