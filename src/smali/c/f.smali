.class public final synthetic Lc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lc/l;


# direct methods
.method public synthetic constructor <init>(Lc/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/f;->d:Lc/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc/f;->d:Lc/l;

    invoke-static {p0}, Lc/l;->i(Lc/l;)LY1/a;

    move-result-object p0

    return-object p0
.end method
