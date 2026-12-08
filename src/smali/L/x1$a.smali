.class public final LL/x1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LL/x1$a;

.field public b:Lh1/D;


# direct methods
.method public constructor <init>(LL/x1$a;Lh1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/x1$a;->a:LL/x1$a;

    iput-object p2, p0, LL/x1$a;->b:Lh1/D;

    return-void
.end method
