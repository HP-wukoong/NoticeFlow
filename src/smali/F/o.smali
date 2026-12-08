.class public final LF/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/w;


# instance fields
.field public final a:LE3/c;

.field public final b:LE3/g;


# direct methods
.method public constructor <init>(LE3/c;LE3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/o;->a:LE3/c;

    iput-object p2, p0, LF/o;->b:LE3/g;

    return-void
.end method


# virtual methods
.method public final getKey()LE3/c;
    .locals 0

    iget-object p0, p0, LF/o;->a:LE3/c;

    return-object p0
.end method
