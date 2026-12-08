.class public final Lp/a;
.super LH1/g;
.source "SourceFile"


# static fields
.field public static volatile e:Lp/a;


# instance fields
.field public final d:Lp/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp/b;

    invoke-direct {v0}, Lp/b;-><init>()V

    iput-object v0, p0, Lp/a;->d:Lp/b;

    return-void
.end method
