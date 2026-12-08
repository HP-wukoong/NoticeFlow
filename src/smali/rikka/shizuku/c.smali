.class public final synthetic Lrikka/shizuku/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrikka/shizuku/Shizuku$ListenerHolder;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$ListenerHolder;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/c;->d:Lrikka/shizuku/Shizuku$ListenerHolder;

    iput p2, p0, Lrikka/shizuku/c;->e:I

    iput p3, p0, Lrikka/shizuku/c;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lrikka/shizuku/c;->e:I

    iget v1, p0, Lrikka/shizuku/c;->f:I

    iget-object p0, p0, Lrikka/shizuku/c;->d:Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, v0, v1}, Lrikka/shizuku/Shizuku;->e(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void
.end method
