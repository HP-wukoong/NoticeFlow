.class public Lo/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lo/o;


# direct methods
.method public constructor <init>(Lo/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/o$b;->a:Lo/o;

    return-void
.end method


# virtual methods
.method public c(IF)V
    .locals 0

    return-void
.end method
