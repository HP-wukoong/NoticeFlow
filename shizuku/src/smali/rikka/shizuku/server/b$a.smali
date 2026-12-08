.class public Lrikka/shizuku/server/b$a;
.super Lrikka/shizuku/W4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/shizuku/server/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final n:I
    .annotation runtime Lrikka/shizuku/C20;
        value = "uid"
    .end annotation
.end field

.field public o:I
    .annotation runtime Lrikka/shizuku/C20;
        value = "flags"
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lrikka/shizuku/C20;
        value = "packages"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/server/b$a;->n:I

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/server/b$a;->o:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrikka/shizuku/server/b$a;->p:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method
