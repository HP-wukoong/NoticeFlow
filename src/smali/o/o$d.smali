.class public final Lo/o$d;
.super Lo/o$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic c:Lo/o;


# direct methods
.method public constructor <init>(Lo/o;)V
    .locals 0

    iput-object p1, p0, Lo/o$d;->c:Lo/o;

    invoke-direct {p0, p1}, Lo/o$c;-><init>(Lo/o;)V

    return-void
.end method


# virtual methods
.method public final c(IF)V
    .locals 0

    iget-object p0, p0, Lo/o$d;->c:Lo/o;

    invoke-static {p0, p1, p2}, Lo/o;->f(Lo/o;IF)V

    return-void
.end method
