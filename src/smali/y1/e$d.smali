.class public final Ly1/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/e$d;->a:Ljava/util/ArrayList;

    iput p2, p0, Ly1/e$d;->c:I

    iput p3, p0, Ly1/e$d;->b:I

    iput-object p4, p0, Ly1/e$d;->d:Ljava/lang/String;

    return-void
.end method
