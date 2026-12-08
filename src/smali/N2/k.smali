.class public final synthetic LN2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/k;->d:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    iget-object p0, p0, LN2/k;->d:Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;->c(Lcom/spark/noticeflow/core/shizuku/PrivilegedServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
