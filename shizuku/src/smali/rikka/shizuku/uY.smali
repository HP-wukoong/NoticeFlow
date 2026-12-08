.class public abstract Lrikka/shizuku/uY;
.super Lrikka/shizuku/tY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/cy;


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/tY;-><init>(Lrikka/shizuku/Ol;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lrikka/shizuku/uY;->l:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/uY;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Oc;->k:Lrikka/shizuku/Ol;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/uX;->a:Lrikka/shizuku/vX;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lrikka/shizuku/vX;->a(Lrikka/shizuku/cy;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lrikka/shizuku/Oc;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
