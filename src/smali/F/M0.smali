.class public final synthetic LF/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/v1;


# instance fields
.field public final synthetic a:LF/N0$a;

.field public final synthetic b:LF/c;


# direct methods
.method public synthetic constructor <init>(LF/N0$a;LF/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/M0;->a:LF/N0$a;

    iput-object p2, p0, LF/M0;->b:LF/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    iget-object v0, p0, LF/M0;->a:LF/N0$a;

    iget-boolean v1, v0, LF/N0$a;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LF/N0$a;->j()V

    iget-wide v1, v0, LF/N0$a;->o:J

    iget-object p0, p0, LF/M0;->b:LF/c;

    iget-wide v3, p0, LF/c;->a:J

    invoke-static {v1, v2, v3, v4}, LF/c;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, LF/c;->a:J

    iget-wide v3, v0, LF/N0$a;->n:J

    iget-wide v5, p0, LF/c;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, LF/N0$a;->i(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, LF/N0$a;->q:Z

    :cond_0
    iget-boolean p0, v0, LF/N0$a;->q:Z

    return p0
.end method
