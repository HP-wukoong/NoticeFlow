.class public Lo/o$c;
.super Lo/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lo/o;


# direct methods
.method public constructor <init>(Lo/o;)V
    .locals 0

    iput-object p1, p0, Lo/o$c;->b:Lo/o;

    invoke-direct {p0, p1}, Lo/o$b;-><init>(Lo/o;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lo/o$c;->b:Lo/o;

    invoke-static {p0, p1}, Lo/o;->e(Lo/o;I)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lo/o$c;->b:Lo/o;

    invoke-static {p0, p1}, Lo/o;->d(Lo/o;I)V

    return-void
.end method
