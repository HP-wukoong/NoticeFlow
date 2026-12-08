.class public final synthetic Lb0/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/l;


# direct methods
.method public synthetic constructor <init>(LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/Q1;->d:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lp3/C;

    iget-object p0, p0, Lb0/Q1;->d:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
