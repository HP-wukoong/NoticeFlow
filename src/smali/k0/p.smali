.class public final Lk0/p;
.super Lk0/n;
.source "SourceFile"


# instance fields
.field public final l:LF0/G;


# direct methods
.method public constructor <init>(LF0/G;)V
    .locals 0

    invoke-direct {p0}, Lk0/n;-><init>()V

    iput-object p1, p0, Lk0/p;->l:LF0/G;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk0/n;->k:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lk0/n;->k:I

    new-instance v1, Lk0/b;

    iget-object v2, p0, Lk0/n;->i:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lk0/p;->l:LF0/G;

    invoke-direct {v1, p0, v3, v0}, Lk0/b;-><init>(LF0/G;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
