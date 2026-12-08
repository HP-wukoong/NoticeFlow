.class public final LQ0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/v0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LQ0/n;

.field public final d:LQ0/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/w0;->b:Ljava/lang/String;

    new-instance v0, LQ0/n;

    invoke-direct {v0, p1}, LQ0/n;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LQ0/w0;->c:LQ0/n;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LQ0/n;

    invoke-direct {v0, p1}, LQ0/n;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LQ0/w0;->d:LQ0/n;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQ0/w0;->b:Ljava/lang/String;

    return-object p0
.end method
