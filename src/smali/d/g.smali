.class public final Ld/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/g;

.field public final b:Le/a;

.field public c:LE3/a;


# direct methods
.method public constructor <init>(Ld/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb2/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lb2/g;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ld/g;->a:Lb2/g;

    new-instance v0, Le/a;

    invoke-direct {v0, p0, p1}, Le/a;-><init>(Ld/g;Ld/c;)V

    iput-object v0, p0, Ld/g;->b:Le/a;

    return-void
.end method
