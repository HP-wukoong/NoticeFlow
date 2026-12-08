.class public final synthetic Lrikka/shizuku/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/g;->a:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lrikka/shizuku/g;->a:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;

    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, p1}, Lrikka/shizuku/Shizuku;->c(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;Lrikka/shizuku/Shizuku$ListenerHolder;)Z

    move-result p0

    return p0
.end method
