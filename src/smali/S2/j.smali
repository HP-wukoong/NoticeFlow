.class public final synthetic LS2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:LS2/k;


# direct methods
.method public synthetic constructor <init>(LS2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/j;->a:LS2/k;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, LS2/j;->a:LS2/k;

    iput-boolean v0, p0, LS2/k;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LS2/k;->o:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS2/k;->s(Z)V

    return-void
.end method
