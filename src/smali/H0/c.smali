.class public final LH0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/b;


# instance fields
.field public final a:Lb0/Q0;


# direct methods
.method public constructor <init>(ILS0/q$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LH0/a;

    invoke-direct {p2, p1}, LH0/a;-><init>(I)V

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LH0/c;->a:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LH0/c;->a:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH0/a;

    iget p0, p0, LH0/a;->a:I

    return p0
.end method
