.class public final LU3/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu3/g;

.field public final b:[Ljava/lang/Object;

.field public final c:[LP3/H0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LP3/H0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(ILu3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU3/D;->a:Lu3/g;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, LU3/D;->b:[Ljava/lang/Object;

    new-array p1, p1, [LP3/H0;

    iput-object p1, p0, LU3/D;->c:[LP3/H0;

    return-void
.end method
