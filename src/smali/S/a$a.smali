.class public final LS/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LS/h;

.field public final b:LR3/b;


# direct methods
.method public constructor <init>(LS/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/a$a;->a:LS/h;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object p1

    iput-object p1, p0, LS/a$a;->b:LR3/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LS/a$a;->b:LR3/b;

    sget-object v0, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, v0}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
