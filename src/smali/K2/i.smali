.class public final synthetic LK2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LK2/i;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, LK2/i;->d:Z

    check-cast p1, Lt/s;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->D(ZLt/s;)Lt/L;

    move-result-object p0

    return-object p0
.end method
