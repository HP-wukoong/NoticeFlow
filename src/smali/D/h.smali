.class public final LD/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/w;


# instance fields
.field public final a:LE3/c;

.field public final b:LE3/c;

.field public final c:Ln0/f;


# direct methods
.method public constructor <init>(LE3/c;LE3/c;Ln0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/h;->a:LE3/c;

    iput-object p2, p0, LD/h;->b:LE3/c;

    iput-object p3, p0, LD/h;->c:Ln0/f;

    return-void
.end method


# virtual methods
.method public final a()LE3/c;
    .locals 0

    iget-object p0, p0, LD/h;->b:LE3/c;

    return-object p0
.end method

.method public final getKey()LE3/c;
    .locals 0

    iget-object p0, p0, LD/h;->a:LE3/c;

    return-object p0
.end method
