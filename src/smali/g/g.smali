.class public final Lg/g;
.super Lg/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/e;Ljava/lang/String;Lh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/e;",
            "Ljava/lang/String;",
            "Lh/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg/g;->a:Lg/e;

    iput-object p2, p0, Lg/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lg/g;->c:Lh/a;

    invoke-direct {p0}, Lg/c;-><init>()V

    return-void
.end method
