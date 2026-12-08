.class public final La1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LE3/e;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-object v0, La1/l;->D:La1/l;

    .line 5
    invoke-direct {p0, p1, v0}, La1/y;-><init>(Ljava/lang/String;LE3/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, La1/y;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, La1/y;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LE3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La1/y;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, La1/y;->b:LE3/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLE3/e;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p3}, La1/y;-><init>(Ljava/lang/String;LE3/e;)V

    .line 9
    iput-boolean p2, p0, La1/y;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityKey: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La1/y;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
