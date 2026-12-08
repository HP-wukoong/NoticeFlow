.class public final Lo4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lk4/e;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:Lt4/B;

.field public e:Lt4/z;

.field public f:Lo4/f$b;

.field public final g:Lo4/v;


# direct methods
.method public constructor <init>(Lk4/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/f$a;->a:Lk4/e;

    sget-object p1, Lo4/f$b;->a:Lo4/f$b$a;

    iput-object p1, p0, Lo4/f$a;->f:Lo4/f$b;

    sget-object p1, Lo4/v;->a:Lo4/v;

    iput-object p1, p0, Lo4/f$a;->g:Lo4/v;

    return-void
.end method
