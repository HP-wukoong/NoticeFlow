.class public final LT0/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/v;

.field public final b:LA0/v;

.field public c:Z

.field public d:Ld0/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/v;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA0/v;-><init>(I)V

    iput-object v0, p0, LT0/B0;->a:LA0/v;

    iput-object v0, p0, LT0/B0;->b:LA0/v;

    return-void
.end method
