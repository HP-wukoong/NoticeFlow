.class public final LE/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/u$a;


# instance fields
.field public final a:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lm0/h;


# direct methods
.method public constructor <init>(LE3/l;LE3/l;Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/i;->a:LE3/l;

    iput-object p2, p0, LE/i;->b:LE3/l;

    iput-object p3, p0, LE/i;->c:Lm0/h;

    return-void
.end method


# virtual methods
.method public final a()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LE/i;->b:LE3/l;

    return-object p0
.end method

.method public final getKey()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LE/i;->a:LE3/l;

    return-object p0
.end method
