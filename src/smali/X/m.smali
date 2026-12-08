.class public final LX/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LX/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;

.field public e:LA/j;


# direct methods
.method public constructor <init>(ZLY/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/m;->a:Z

    iput-object p2, p0, LX/m;->b:LE3/a;

    invoke-static {}, Lu/e;->b()Lu/c;

    move-result-object p1

    iput-object p1, p0, LX/m;->c:Lu/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LX/m;->d:Ljava/util/ArrayList;

    return-void
.end method
