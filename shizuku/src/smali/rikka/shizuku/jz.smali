.class public final Lrikka/shizuku/jz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Bs;


# instance fields
.field public final synthetic a:[Lrikka/shizuku/Bs;


# direct methods
.method public constructor <init>([Lrikka/shizuku/Bs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/jz;->a:[Lrikka/shizuku/Bs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Cs;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/jz;->a:[Lrikka/shizuku/Bs;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1}, Lrikka/shizuku/Bs;->a(Lrikka/shizuku/Cs;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
