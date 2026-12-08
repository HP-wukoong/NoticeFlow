.class public final synthetic Le0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Le0/j;


# direct methods
.method public synthetic constructor <init>(Le0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/i;->d:Le0/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/u0;

    iget-object p1, p1, Lb0/u0;->e:Lb0/a;

    invoke-static {p1}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object p1

    iget-object p0, p0, Le0/i;->d:Le0/j;

    invoke-virtual {p0, p1}, Le0/j;->o0(Le0/b;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
