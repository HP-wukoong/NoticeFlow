.class public final Lr0/t;
.super Lr0/b;
.source "SourceFile"


# instance fields
.field public final b:Le0/m;


# direct methods
.method public constructor <init>(Le0/m;)V
    .locals 0

    invoke-direct {p0}, Lr0/b;-><init>()V

    iput-object p1, p0, Lr0/t;->b:Le0/m;

    return-void
.end method


# virtual methods
.method public final c(Lb0/a;)I
    .locals 0

    invoke-static {p1}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object p1

    iget-object p0, p0, Lr0/t;->b:Le0/m;

    invoke-virtual {p0, p1}, Le0/m;->c(Le0/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Le0/m;->s(I)I

    move-result p0

    return p0
.end method

.method public final e(Lb0/a;)Le0/d;
    .locals 0

    invoke-static {p1}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object p1

    iget-object p0, p0, Lr0/t;->b:Le0/m;

    invoke-virtual {p0, p1}, Le0/m;->c(Le0/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Le0/m;->Q(I)Le0/d;

    move-result-object p0

    return-object p0
.end method
