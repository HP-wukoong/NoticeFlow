.class public final LY/n1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/n1;->a(LA/k;)LR0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LY/n1;


# direct methods
.method public constructor <init>(LY/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/n1$a;->d:LY/n1;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LY/n1$a;->d:LY/n1;

    iget-wide v0, p0, LY/n1;->c:J

    return-wide v0
.end method
