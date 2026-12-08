.class public final LR0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/E;

.field public final b:Lb0/Q0;


# direct methods
.method public constructor <init>(LR0/E;LP0/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/x;->a:LR0/E;

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LR0/x;->b:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a()LP0/V;
    .locals 0

    iget-object p0, p0, LR0/x;->b:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/V;

    return-object p0
.end method
