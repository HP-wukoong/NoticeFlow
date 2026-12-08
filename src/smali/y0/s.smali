.class public final Ly0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ly0/s;

.field public static final c:Ly0/s;

.field public static final d:Ly0/s;


# instance fields
.field public final a:Le0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly0/s;

    invoke-direct {v0}, Ly0/s;-><init>()V

    sput-object v0, Ly0/s;->b:Ly0/s;

    new-instance v0, Ly0/s;

    invoke-direct {v0}, Ly0/s;-><init>()V

    sput-object v0, Ly0/s;->c:Ly0/s;

    new-instance v0, Ly0/s;

    invoke-direct {v0}, Ly0/s;-><init>()V

    sput-object v0, Ly0/s;->d:Ly0/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Ly0/u;

    invoke-direct {v0, v1}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ly0/s;->a:Le0/e;

    return-void
.end method

.method public static a(Ly0/s;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly0/s;->b:Ly0/s;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_10

    sget-object v0, Ly0/s;->c:Ly0/s;

    if-eq p0, v0, :cond_f

    iget-object p0, p0, Ly0/s;->a:Le0/e;

    iget v0, p0, Le0/e;->k:I

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Le0/e;->i:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_e

    aget-object v3, p0, v2

    check-cast v3, Ly0/u;

    check-cast v3, Lt0/p;

    iget-object v4, v3, Lt0/p;->i:Lt0/p;

    iget-boolean v4, v4, Lt0/p;->v:Z

    if-nez v4, :cond_1

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Le0/e;

    const/16 v5, 0x10

    new-array v6, v5, [Lt0/p;

    invoke-direct {v4, v6}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object v3, v3, Lt0/p;->i:Lt0/p;

    iget-object v6, v3, Lt0/p;->n:Lt0/p;

    if-nez v6, :cond_2

    invoke-static {v4, v3}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v3, v4, Le0/e;->k:I

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/p;

    iget v6, v3, Lt0/p;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_4

    invoke-static {v4, v3}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v3, :cond_3

    iget v6, v3, Lt0/p;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_3

    instance-of v8, v3, Ly0/y;

    if-eqz v8, :cond_5

    check-cast v3, Ly0/y;

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Ly0/y;->u1(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_5
    iget v8, v3, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, LS0/i;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    move v9, v1

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lt0/p;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Le0/e;

    new-array v10, v5, [Lt0/p;

    invoke-direct {v7, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
