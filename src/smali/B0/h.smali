.class public abstract LB0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/v;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, LB0/d;->e:LB0/q;

    iget v1, v0, LB0/c;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, LB0/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, LB0/g;-><init>(LB0/c;LB0/c;I)V

    iget v3, v0, LB0/c;->c:I

    sget-object v4, LB0/d;->x:LB0/l;

    iget v5, v4, LB0/c;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, LB0/g;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, LB0/g;-><init>(LB0/c;LB0/c;I)V

    iget v8, v4, LB0/c;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, LB0/g;

    invoke-direct {v8, v4, v0, v7}, LB0/g;-><init>(LB0/c;LB0/c;I)V

    sget-object v0, Lq/l;->a:Lq/v;

    new-instance v0, Lq/v;

    invoke-direct {v0}, Lq/v;-><init>()V

    invoke-virtual {v0, v1, v2}, Lq/v;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lq/v;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lq/v;->i(ILjava/lang/Object;)V

    sput-object v0, LB0/h;->a:Lq/v;

    return-void
.end method
