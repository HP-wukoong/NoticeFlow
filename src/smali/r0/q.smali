.class public final Lr0/q;
.super Lr0/b;
.source "SourceFile"


# instance fields
.field public final b:Le0/h;


# direct methods
.method public constructor <init>(Le0/h;)V
    .locals 0

    invoke-direct {p0}, Lr0/b;-><init>()V

    iput-object p1, p0, Lr0/q;->b:Le0/h;

    return-void
.end method


# virtual methods
.method public final c(Lb0/a;)I
    .locals 1

    iget-object p0, p0, Lr0/q;->b:Le0/h;

    iget-object v0, p0, Le0/h;->a:Le0/j;

    invoke-static {p1}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Le0/j;->o0(Le0/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Le0/h;->i(I)I

    move-result p0

    return p0
.end method

.method public final e(Lb0/a;)Le0/d;
    .locals 0

    iget-object p0, p0, Lr0/q;->b:Le0/h;

    iget-object p0, p0, Le0/h;->a:Le0/j;

    invoke-static {p1}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Le0/j;->o0(Le0/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Le0/j;->u0(I)Le0/d;

    move-result-object p0

    return-object p0
.end method
