.class public final synthetic LF/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LF/H$a;


# direct methods
.method public synthetic constructor <init>(LF/H$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/F;->d:LF/H$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/K;

    new-instance p1, LF/G;

    iget-object p0, p0, LF/F;->d:LF/H$a;

    invoke-direct {p1, p0}, LF/G;-><init>(LF/H$a;)V

    return-object p1
.end method
