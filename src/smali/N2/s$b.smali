.class public final LN2/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP3/j;


# direct methods
.method public constructor <init>(LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/s$b;->a:LP3/j;

    return-void
.end method


# virtual methods
.method public final onBinderReceived()V
    .locals 1

    iget-object p0, p0, LN2/s$b;->a:LP3/j;

    invoke-virtual {p0}, LP3/j;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
