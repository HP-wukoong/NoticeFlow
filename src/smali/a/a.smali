.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(LF/H;)J
    .locals 4

    iget-object v0, p0, LF/H;->d:LF/A;

    iget-object v0, v0, LF/A;->b:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, LF/H;->n()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, LF/H;->d:LF/A;

    iget-object v2, v2, LF/A;->c:Ld0/g0;

    invoke-virtual {v2}, Ld0/g0;->g()F

    move-result v2

    invoke-virtual {p0}, LF/H;->n()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, LG3/a;->a0(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static B(Landroid/content/Context;LC0/b;I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p1, LC0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LG3/a;->w(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, LC0/b;->g(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static C(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LG3/a;->w(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static D(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lk/a;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lkotlin/jvm/internal/f;)Ljava/lang/Class;
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/internal/e;->a()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final F(LK3/c;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/internal/e;

    invoke-interface {p0}, Lkotlin/jvm/internal/e;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final G(LF/x;)I
    .locals 4

    iget-object v0, p0, LF/x;->e:Lx/n0;

    sget-object v1, Lx/n0;->i:Lx/n0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LF/x;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, LF/x;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static H(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {v1, p0}, LB/a;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static I(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const v0, 0x3fa66666    # 1.3f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(LE3/e;)LL3/h;
    .locals 1

    new-instance v0, LL3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, v0}, Lk/a;->u(LE3/e;Lv3/c;Lv3/c;)Lv3/c;

    move-result-object p0

    iput-object p0, v0, LL3/h;->k:Lv3/c;

    return-object v0
.end method

.method public static K(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    iget v0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Typeface;->getWeight()I

    move-result v0

    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    add-int/2addr v0, p0

    const/4 p0, 0x1

    const/16 v1, 0x3e8

    invoke-static {v0, p0, v1}, LG3/a;->m(III)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    invoke-static {p1, p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static L(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final M(LJ3/d;)I
    .locals 3

    sget-object v0, LH3/e;->i:LH3/a;

    iget v0, p0, LJ3/b;->i:I

    invoke-virtual {p0}, LJ3/d;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget p0, p0, LJ3/b;->j:I

    const v1, 0x7fffffff

    if-ge p0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    sget-object v1, LH3/e;->i:LH3/a;

    invoke-virtual {v1, v0, p0}, LH3/e;->c(II)I

    move-result p0

    return p0

    :cond_0
    const/high16 v1, -0x80000000

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    sget-object v1, LH3/e;->i:LH3/a;

    invoke-virtual {v1, v0, p0}, LH3/e;->c(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    sget-object p0, LH3/e;->i:LH3/a;

    invoke-virtual {p0}, LH3/a;->b()I

    move-result p0

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot get random in empty range: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final N(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static O(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    array-length v2, p0

    array-length v3, p0

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v3, 0x0

    array-length v4, v1

    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p2}, Ln/u;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static P(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V
    .locals 3

    sget-object v0, LO1/G;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static Q(Landroid/view/View;LP2/g;)V
    .locals 3

    iget-object v0, p1, LP2/g;->i:LP2/f;

    iget-object v0, v0, LP2/f;->b:LJ2/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LJ2/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, LO1/G;->a:[I

    invoke-static {v1}, LO1/A;->d(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, LP2/g;->i:LP2/f;

    iget v1, p0, LP2/f;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, LP2/f;->l:F

    invoke-virtual {p1}, LP2/g;->l()V

    :cond_1
    return-void
.end method

.method public static R(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LQ1/a;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static S(LJ3/d;)LJ3/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LJ3/b;->i:I

    iget v1, p0, LJ3/b;->j:I

    iget p0, p0, LJ3/b;->k:I

    if-lez p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    :goto_0
    new-instance v2, LJ3/b;

    invoke-direct {v2, v0, v1, p0}, LJ3/b;-><init>(III)V

    return-object v2
.end method

.method public static T(II)LJ3/d;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, LJ3/d;->l:LJ3/d;

    sget-object p0, LJ3/d;->l:LJ3/d;

    return-object p0

    :cond_0
    new-instance v0, LJ3/d;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, LJ3/b;-><init>(III)V

    return-object v0
.end method

.method public static a(IILQ3/a;)LQ3/e;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p2, LQ3/a;->i:LQ3/a;

    :cond_1
    const/4 p1, -0x2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    sget-object p1, LQ3/a;->i:LQ3/a;

    if-ne p2, p1, :cond_2

    new-instance p1, LQ3/e;

    invoke-direct {p1, p0}, LQ3/e;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, LQ3/p;

    invoke-direct {p1, p0, p2}, LQ3/p;-><init>(ILQ3/a;)V

    return-object p1

    :cond_3
    new-instance p0, LQ3/e;

    invoke-direct {p0, p1}, LQ3/e;-><init>(I)V

    return-object p0

    :cond_4
    sget-object p0, LQ3/a;->i:LQ3/a;

    if-ne p2, p0, :cond_5

    new-instance p0, LQ3/e;

    invoke-direct {p0, v1}, LQ3/e;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, LQ3/p;

    invoke-direct {p0, v0, p2}, LQ3/p;-><init>(ILQ3/a;)V

    return-object p0

    :cond_6
    sget-object p0, LQ3/a;->i:LQ3/a;

    if-ne p2, p0, :cond_7

    new-instance p0, LQ3/p;

    sget-object p1, LQ3/a;->j:LQ3/a;

    invoke-direct {p0, v0, p1}, LQ3/p;-><init>(ILQ3/a;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object p0, LQ3/a;->i:LQ3/a;

    if-ne p2, p0, :cond_9

    new-instance p0, LQ3/e;

    sget-object p1, LQ3/i;->a:LQ3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LQ3/h;->b:I

    invoke-direct {p0, p1}, LQ3/e;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, LQ3/p;

    invoke-direct {p0, v0, p2}, LQ3/p;-><init>(ILQ3/a;)V

    return-object p0
.end method

.method public static final b(LU/o;Lt0/d;Ln0/f;Ld0/k;I)V
    .locals 12

    move/from16 v4, p4

    move-object v9, p3

    check-cast v9, Ld0/G;

    const p3, -0x40fab302

    invoke-virtual {v9, p3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 p3, v4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, v4, 0x8

    if-nez p3, :cond_0

    invoke-virtual {v9, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, v4

    goto :goto_2

    :cond_2
    move p3, v4

    :goto_2
    and-int/lit8 v1, v4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {v9, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p3, v1

    :cond_4
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v9, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p3, v1

    :cond_6
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v9, v3, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    and-int/lit8 v1, p3, 0x70

    if-ne v1, v2, :cond_8

    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v5

    :goto_6
    and-int/lit8 v2, p3, 0xe

    if-eq v2, v0, :cond_a

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {v9, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move v6, v5

    :cond_a
    :goto_7
    or-int v0, v1, v6

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LU/n;

    invoke-direct {v1, p1, p0}, LU/n;-><init>(Lt0/d;LU/o;)V

    invoke-virtual {v9, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LU/n;

    new-instance v7, Ls1/B;

    sget-object v0, Ls1/C;->i:Ls1/C;

    invoke-direct {v7, v5, v0, v5, v5}, Ls1/B;-><init>(ZLs1/C;ZI)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v10, p3, 0x180

    const/4 v11, 0x2

    const/4 v6, 0x0

    move-object v8, p2

    move-object v5, v1

    invoke-static/range {v5 .. v11}, Ls1/n;->a(Ls1/A;LE3/a;Ls1/B;Ln0/f;Ld0/k;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Ld0/G;->S()V

    :goto_8
    invoke-virtual {v9}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, LE/E;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LE/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ld0/t0;->d:LE3/e;

    :cond_e
    return-void
.end method

.method public static final c(Lt0/q;LD/D;LB/j0;Lx/Q;ZLv/j0;Lt0/c;LB/i;LE3/c;Ld0/k;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v0, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v11, p8

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p9

    check-cast v14, Ld0/G;

    const v2, 0x37213af3

    invoke-virtual {v14, v2}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v14, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v12, 0xc00

    const/4 v10, 0x0

    const/16 v16, 0x400

    if-nez v8, :cond_7

    invoke-virtual {v14, v10}, Ld0/G;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v16

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v12, 0x6000

    const/4 v10, 0x1

    if-nez v8, :cond_9

    invoke-virtual {v14, v10}, Ld0/G;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v14, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v19, 0x10000

    :goto_6
    or-int v2, v2, v19

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    const/high16 v19, 0x180000

    and-int v20, v12, v19

    if-nez v20, :cond_d

    invoke-virtual {v14, v0}, Ld0/G;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v20, 0x80000

    :goto_8
    or-int v2, v2, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v21, v12, v20

    move-object/from16 v5, p5

    if-nez v21, :cond_f

    invoke-virtual {v14, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v2, v2, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v23, v12, v22

    if-nez v23, :cond_10

    const/high16 v23, 0x2000000

    or-int v2, v2, v23

    :cond_10
    const/high16 v23, 0x30000000

    and-int v24, v12, v23

    if-nez v24, :cond_12

    invoke-virtual {v14, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v24, 0x10000000

    :goto_a
    or-int v2, v2, v24

    :cond_12
    and-int/lit8 v24, v13, 0x6

    if-nez v24, :cond_14

    invoke-virtual {v14, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/16 v17, 0x4

    goto :goto_b

    :cond_13
    const/16 v17, 0x2

    :goto_b
    or-int v17, v13, v17

    move/from16 v10, v17

    goto :goto_c

    :cond_14
    move v10, v13

    :goto_c
    or-int/lit16 v10, v10, 0x1b0

    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_16

    invoke-virtual {v14, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/16 v16, 0x800

    :cond_15
    or-int v10, v10, v16

    :cond_16
    const v9, 0x12492493

    and-int/2addr v9, v2

    const v15, 0x12492492

    if-ne v9, v15, :cond_18

    and-int/lit16 v9, v10, 0x493

    const/16 v15, 0x492

    if-eq v9, v15, :cond_17

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v9, 0x1

    :goto_e
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v14, v15, v9}, Ld0/G;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-virtual {v14}, Ld0/G;->U()V

    and-int/lit8 v9, v12, 0x1

    const v15, -0xe000001

    if-eqz v9, :cond_1a

    invoke-virtual {v14}, Ld0/G;->z()Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v14}, Ld0/G;->S()V

    :cond_1a
    :goto_f
    and-int/2addr v2, v15

    invoke-virtual {v14}, Ld0/G;->r()V

    shr-int/lit8 v15, v2, 0x3

    and-int/lit8 v9, v15, 0xe

    shr-int/lit8 v26, v10, 0x6

    and-int/lit8 v26, v26, 0x70

    or-int v26, v9, v26

    move/from16 v27, v2

    invoke-static {v11, v14}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v2

    and-int/lit8 v28, v26, 0xe

    xor-int/lit8 v5, v28, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_1b

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit8 v5, v26, 0x6

    if-ne v5, v8, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    goto :goto_10

    :cond_1d
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ld0/j;->a:Ld0/c;

    if-nez v5, :cond_1f

    if-ne v8, v11, :cond_1e

    goto :goto_11

    :cond_1e
    move/from16 v26, v9

    move/from16 v28, v10

    goto :goto_12

    :cond_1f
    :goto_11
    new-instance v5, LD/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ld0/h0;

    move/from16 v26, v9

    const v9, 0x7fffffff

    invoke-direct {v8, v9}, Ld0/h0;-><init>(I)V

    iput-object v8, v5, LD/d;->a:Ld0/h0;

    new-instance v8, Ld0/h0;

    invoke-direct {v8, v9}, Ld0/h0;-><init>(I)V

    iput-object v8, v5, LD/d;->b:Ld0/h0;

    sget-object v8, Ld0/c;->m:Ld0/c;

    new-instance v9, LD/m;

    move/from16 v28, v10

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, LD/m;-><init>(Ld0/b0;I)V

    invoke-static {v9, v8}, Ld0/q;->o(LE3/a;Ld0/M0;)Ld0/w;

    move-result-object v2

    new-instance v9, LD/n;

    invoke-direct {v9, v2, v3, v5, v10}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, Ld0/q;->o(LE3/a;Ld0/M0;)Ld0/w;

    move-result-object v33

    new-instance v29, LD/o;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-class v32, Ld0/Q0;

    const-string v34, "value"

    const-string v35, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v29 .. v35}, LD/o;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v29

    invoke-virtual {v14, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_12
    move-object v5, v8

    check-cast v5, LK3/g;

    shr-int/lit8 v2, v27, 0x9

    and-int/lit8 v8, v2, 0x70

    or-int v8, v26, v8

    and-int/lit8 v9, v8, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    if-le v9, v10, :cond_20

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    and-int/lit8 v9, v8, 0x6

    if-ne v9, v10, :cond_22

    :cond_21
    const/4 v9, 0x1

    goto :goto_13

    :cond_22
    const/4 v9, 0x0

    :goto_13
    and-int/lit8 v10, v8, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v26, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_23

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Ld0/G;->h(Z)Z

    move-result v24

    if-nez v24, :cond_24

    :cond_23
    and-int/lit8 v8, v8, 0x30

    if-ne v8, v2, :cond_25

    :cond_24
    const/4 v2, 0x1

    goto :goto_14

    :cond_25
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v2, v9

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    if-ne v8, v11, :cond_27

    :cond_26
    new-instance v8, LD/f;

    invoke-direct {v8, v3}, LD/f;-><init>(LD/D;)V

    invoke-virtual {v14, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, LE/U;

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_28

    invoke-static {v14}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v2

    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, LO3/y;

    sget-object v9, LT0/m0;->g:Ld0/R0;

    invoke-virtual {v14, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LA0/D;

    sget-object v10, LT0/m0;->w:Ld0/t;

    invoke-virtual {v14, v10}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v29, v2

    if-nez v10, :cond_29

    sget-object v10, LE/m0;->a:LE/h;

    goto :goto_15

    :cond_29
    const/4 v10, 0x0

    :goto_15
    const v30, 0xfff0

    and-int v27, v27, v30

    const/high16 v30, 0x380000

    and-int v26, v26, v30

    or-int v26, v27, v26

    shl-int/lit8 v27, v28, 0x12

    const/high16 v31, 0x1c00000

    and-int v32, v27, v31

    or-int v26, v26, v32

    const/high16 v32, 0xe000000

    and-int v27, v27, v32

    or-int v26, v26, v27

    shl-int/lit8 v27, v28, 0x1b

    const/high16 v28, 0x70000000

    and-int v27, v27, v28

    or-int v2, v26, v27

    and-int/lit8 v26, v2, 0x70

    move-object/from16 v27, v5

    xor-int/lit8 v5, v26, 0x30

    move-object/from16 v26, v8

    const/16 v8, 0x20

    if-le v5, v8, :cond_2a

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v8, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    goto :goto_16

    :cond_2c
    const/4 v5, 0x0

    :goto_16
    and-int/lit16 v8, v2, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v3, 0x100

    if-le v8, v3, :cond_2d

    invoke-virtual {v14, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    :cond_2d
    and-int/lit16 v8, v2, 0x180

    if-ne v8, v3, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    goto :goto_17

    :cond_2f
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v8, 0x800

    if-le v5, v8, :cond_30

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Ld0/G;->h(Z)Z

    move-result v18

    if-nez v18, :cond_31

    :cond_30
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v8, :cond_32

    :cond_31
    const/4 v5, 0x1

    goto :goto_18

    :cond_32
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v8, 0x4000

    if-le v5, v8, :cond_33

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Ld0/G;->h(Z)Z

    move-result v18

    if-nez v18, :cond_34

    goto :goto_19

    :cond_33
    const/4 v5, 0x1

    :goto_19
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v8, :cond_35

    :cond_34
    const/4 v5, 0x1

    goto :goto_1a

    :cond_35
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v3, v5

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Ld0/G;->e(I)Z

    move-result v8

    or-int/2addr v3, v8

    and-int v8, v2, v30

    xor-int v8, v8, v19

    const/high16 v5, 0x100000

    if-le v8, v5, :cond_36

    invoke-virtual {v14, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    :cond_36
    and-int v8, v2, v19

    if-ne v8, v5, :cond_38

    :cond_37
    const/4 v5, 0x1

    goto :goto_1b

    :cond_38
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v3, v5

    and-int v5, v2, v31

    xor-int v5, v5, v20

    const/high16 v8, 0x800000

    if-le v5, v8, :cond_3a

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    goto :goto_1c

    :cond_39
    const/4 v8, 0x1

    goto :goto_1d

    :cond_3a
    const/4 v5, 0x0

    :goto_1c
    const/4 v8, 0x0

    :goto_1d
    or-int/2addr v3, v8

    and-int v8, v2, v32

    xor-int v8, v8, v22

    move/from16 p9, v2

    const/high16 v2, 0x4000000

    if-le v8, v2, :cond_3c

    invoke-virtual {v14, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_1e

    :cond_3b
    const/4 v2, 0x1

    goto :goto_1f

    :cond_3c
    :goto_1e
    const/4 v2, 0x0

    :goto_1f
    or-int/2addr v2, v3

    and-int v3, p9, v28

    xor-int v3, v3, v23

    const/high16 v5, 0x20000000

    if-le v3, v5, :cond_3d

    invoke-virtual {v14, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    and-int v3, p9, v23

    if-ne v3, v5, :cond_3f

    :cond_3e
    const/4 v3, 0x1

    goto :goto_20

    :cond_3f
    const/4 v3, 0x0

    :goto_20
    or-int/2addr v2, v3

    invoke-virtual {v14, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    if-ne v3, v11, :cond_40

    goto :goto_21

    :cond_40
    move-object v2, v3

    move-object/from16 v36, v26

    move-object/from16 v10, v27

    const/4 v12, 0x0

    const/16 v25, 0x1

    move-object/from16 v3, p1

    goto :goto_22

    :cond_41
    :goto_21
    new-instance v2, LD/r;

    move-object/from16 v3, p1

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v36, v26

    move-object/from16 v5, v27

    const/4 v12, 0x0

    const/16 v25, 0x1

    move-object v10, v7

    move-object/from16 v7, v29

    invoke-direct/range {v2 .. v10}, LD/r;-><init>(LD/D;LB/j0;LK3/g;LB/i;LO3/y;LA0/D;LE/h;Lt0/c;)V

    move-object v10, v5

    invoke-virtual {v14, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v17, v2

    check-cast v17, LE/J;

    sget-object v4, Lx/n0;->i:Lx/n0;

    if-eqz v0, :cond_47

    const v2, -0x7bcec0e8

    invoke-virtual {v14, v2}, Ld0/G;->X(I)V

    and-int/lit8 v2, v15, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v8, 0x4

    if-le v2, v8, :cond_42

    invoke-virtual {v14, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_42
    and-int/lit8 v2, v15, 0x6

    if-ne v2, v8, :cond_43

    goto :goto_23

    :cond_43
    move/from16 v25, v12

    :cond_44
    :goto_23
    invoke-virtual {v14, v12}, Ld0/G;->e(I)Z

    move-result v2

    or-int v2, v25, v2

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_45

    if-ne v5, v11, :cond_46

    :cond_45
    new-instance v5, LD/g;

    invoke-direct {v5, v3}, LD/g;-><init>(LD/D;)V

    invoke-virtual {v14, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, LD/g;

    iget-object v2, v3, LD/D;->o:LE/o;

    invoke-static {v5, v2, v4}, LE/q;->k(LE/u;LE/o;Lx/n0;)Lt0/q;

    move-result-object v2

    invoke-virtual {v14, v12}, Ld0/G;->q(Z)V

    goto :goto_24

    :cond_47
    const v2, -0x7bc835d1

    invoke-virtual {v14, v2}, Ld0/G;->X(I)V

    invoke-virtual {v14, v12}, Ld0/G;->q(Z)V

    sget-object v2, Lt0/n;->a:Lt0/n;

    :goto_24
    iget-object v5, v3, LD/D;->l:LD/A;

    invoke-interface {v1, v5}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v5

    iget-object v6, v3, LD/D;->m:LE/f;

    invoke-interface {v5, v6}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v5

    move-object/from16 v8, v36

    invoke-static {v5, v10, v8, v4, v0}, LE/q;->l(Lt0/q;LK3/g;LE/U;Lx/n0;Z)Lt0/q;

    move-result-object v5

    invoke-interface {v5, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    iget-object v5, v3, LD/D;->n:LE/A;

    iget-object v5, v5, LE/A;->i:Lt0/q;

    invoke-interface {v2, v5}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    iget-object v8, v3, LD/D;->g:Lz/i;

    const/4 v9, 0x0

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    move v6, v0

    invoke-static/range {v2 .. v9}, Lv/k;->r(Lt0/q;Lx/F0;Lx/n0;Lv/j0;ZLx/Q;Lz/i;LF/l;)Lt0/q;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, LD/D;->p:LE/Q;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v10

    move-object v6, v14

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v7}, LE/q;->a(LE3/a;Lt0/q;LE/Q;LE/J;Ld0/k;I)V

    goto :goto_25

    :cond_48
    move-object v8, v3

    move-object v6, v14

    invoke-virtual {v6}, Ld0/G;->S()V

    :goto_25
    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_49

    new-instance v0, LD/p;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v2, v8

    move v11, v13

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, LD/p;-><init>(Lt0/q;LD/D;LB/j0;Lx/Q;ZLv/j0;Lt0/c;LB/i;LE3/c;II)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_49
    return-void
.end method

.method public static final d(Lt0/q;LF/H;LB/j0;Ly/f;ZLv/j0;FLF/j;LL0/a;Lt0/h;Ly/k;Ln0/f;Ld0/k;II)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v12, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v13, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v14, p11

    move/from16 v15, p13

    move/from16 v2, p14

    sget-object v7, Lx/n0;->j:Lx/n0;

    sget-object v8, Lt0/b;->v:Lt0/g;

    move-object/from16 v11, p12

    check-cast v11, Ld0/G;

    move-object/from16 v16, v7

    const v7, -0x22247a99

    invoke-virtual {v11, v7}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v7, v15, 0x6

    const/16 v17, 0x2

    move/from16 p12, v7

    if-nez p12, :cond_1

    invoke-virtual {v11, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    move/from16 v18, v17

    :goto_0
    or-int v18, v15, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v15

    :goto_1
    and-int/lit8 v19, v15, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-virtual {v11, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v18, v18, v19

    :cond_3
    and-int/lit16 v7, v15, 0x180

    const/16 v21, 0x80

    move/from16 v22, v7

    if-nez v22, :cond_5

    invoke-virtual {v11, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x100

    goto :goto_3

    :cond_4
    move/from16 v22, v21

    :goto_3
    or-int v18, v18, v22

    :cond_5
    and-int/lit16 v7, v15, 0xc00

    const/16 v23, 0x400

    const/4 v1, 0x0

    move/from16 v24, v7

    if-nez v24, :cond_7

    invoke-virtual {v11, v1}, Ld0/G;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v18, v18, v24

    :cond_7
    and-int/lit16 v7, v15, 0x6000

    const/16 v25, 0x2000

    const/4 v1, 0x1

    if-nez v7, :cond_9

    invoke-virtual {v11, v1}, Ld0/G;->e(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v7, v25

    :goto_5
    or-int v18, v18, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v27, v15, v7

    const/high16 v28, 0x10000

    if-nez v27, :cond_b

    invoke-virtual {v11, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    const/high16 v27, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v27, v28

    :goto_6
    or-int v18, v18, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v15, v27

    const/high16 v31, 0x80000

    move/from16 v32, v7

    if-nez v30, :cond_d

    invoke-virtual {v11, v12}, Ld0/G;->h(Z)Z

    move-result v30

    if-eqz v30, :cond_c

    const/high16 v30, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v30, v31

    :goto_7
    or-int v18, v18, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v15, v30

    move-object/from16 v1, p5

    if-nez v33, :cond_f

    invoke-virtual {v11, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_e

    const/high16 v34, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v34, 0x400000

    :goto_8
    or-int v18, v18, v34

    :cond_f
    const/high16 v34, 0x6000000

    and-int v35, v15, v34

    if-nez v35, :cond_11

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Ld0/G;->e(I)Z

    move-result v36

    if-eqz v36, :cond_10

    const/high16 v7, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v7, 0x2000000

    :goto_9
    or-int v18, v18, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int v36, v15, v7

    move/from16 v37, v7

    if-nez v36, :cond_13

    invoke-virtual {v11, v5}, Ld0/G;->d(F)Z

    move-result v36

    if-eqz v36, :cond_12

    const/high16 v36, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v36, 0x10000000

    :goto_a
    or-int v18, v18, v36

    :cond_13
    and-int/lit8 v36, v2, 0x6

    if-nez v36, :cond_15

    invoke-virtual {v11, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_14

    const/16 v17, 0x4

    :cond_14
    or-int v17, v2, v17

    goto :goto_b

    :cond_15
    move/from16 v17, v2

    :goto_b
    and-int/lit8 v36, v2, 0x30

    if-nez v36, :cond_17

    invoke-virtual {v11, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_16

    const/16 v20, 0x20

    :cond_16
    or-int v17, v17, v20

    :cond_17
    and-int/lit16 v7, v2, 0x180

    const/4 v1, 0x0

    if-nez v7, :cond_19

    invoke-virtual {v11, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v21, 0x100

    :cond_18
    or-int v17, v17, v21

    :cond_19
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_1b

    invoke-virtual {v11, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v17, v17, v23

    :cond_1b
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_1d

    invoke-virtual {v11, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/16 v25, 0x4000

    :cond_1c
    or-int v17, v17, v25

    :cond_1d
    and-int v7, v2, v32

    if-nez v7, :cond_1f

    invoke-virtual {v11, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/high16 v28, 0x20000

    :cond_1e
    or-int v17, v17, v28

    :cond_1f
    and-int v7, v2, v27

    if-nez v7, :cond_21

    invoke-virtual {v11, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/high16 v31, 0x100000

    :cond_20
    or-int v17, v17, v31

    :cond_21
    move/from16 v7, v17

    const v17, 0x12492493

    and-int v1, v18, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_23

    const v1, 0x92493

    and-int/2addr v1, v7

    const v2, 0x92492

    if-eq v1, v2, :cond_22

    goto :goto_c

    :cond_22
    const/4 v1, 0x0

    goto :goto_d

    :cond_23
    :goto_c
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v11, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    and-int/lit8 v1, v18, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_24

    const/16 v17, 0x1

    goto :goto_e

    :cond_24
    const/16 v17, 0x0

    :goto_e
    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Ld0/j;->a:Ld0/c;

    if-nez v17, :cond_25

    if-ne v2, v15, :cond_26

    :cond_25
    new-instance v2, LF/c;

    const/4 v13, 0x0

    invoke-direct {v2, v3, v13}, LF/c;-><init>(LF/H;I)V

    invoke-virtual {v11, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, LE3/a;

    shr-int/lit8 v13, v18, 0x3

    and-int/lit8 v17, v13, 0xe

    shr-int/lit8 v23, v7, 0xf

    and-int/lit8 v25, v23, 0x70

    or-int v25, v17, v25

    move/from16 v28, v13

    and-int/lit16 v13, v7, 0x380

    or-int v13, v25, v13

    move/from16 v25, v7

    invoke-static {v14, v11}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v7

    move/from16 v31, v13

    const/4 v13, 0x0

    invoke-static {v13, v11}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v13

    and-int/lit8 v21, v31, 0xe

    xor-int/lit8 v14, v21, 0x6

    const/4 v12, 0x4

    if-le v14, v12, :cond_27

    invoke-virtual {v11, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_28

    :cond_27
    and-int/lit8 v14, v31, 0x6

    if-ne v14, v12, :cond_29

    :cond_28
    const/4 v12, 0x1

    goto :goto_f

    :cond_29
    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v11, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2a

    if-ne v14, v15, :cond_2b

    :cond_2a
    sget-object v12, Ld0/c;->m:Ld0/c;

    new-instance v14, LD/n;

    const/4 v0, 0x1

    invoke-direct {v14, v7, v13, v2, v0}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v12}, Ld0/q;->o(LE3/a;Ld0/M0;)Ld0/w;

    move-result-object v2

    new-instance v7, LE/b0;

    invoke-direct {v7, v0, v2, v3}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12}, Ld0/q;->o(LE3/a;Ld0/M0;)Ld0/w;

    move-result-object v42

    new-instance v38, LD/o;

    const/16 v39, 0x0

    const/16 v40, 0x1

    const-class v41, Ld0/Q0;

    const-string v43, "value"

    const-string v44, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v38 .. v44}, LD/o;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v38

    invoke-virtual {v11, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2b
    move-object v7, v14

    check-cast v7, LK3/g;

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2c

    invoke-static {v11}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v0

    invoke-virtual {v11, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, LO3/y;

    const/16 v2, 0x20

    if-ne v1, v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_10

    :cond_2d
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2e

    if-ne v12, v15, :cond_2f

    :cond_2e
    new-instance v12, LF/c;

    const/4 v2, 0x1

    invoke-direct {v12, v3, v2}, LF/c;-><init>(LF/H;I)V

    invoke-virtual {v11, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, LE3/a;

    const v2, 0xfff0

    and-int v2, v18, v2

    shr-int/lit8 v13, v18, 0x9

    const/high16 v14, 0x70000

    and-int v21, v13, v14

    or-int v2, v2, v21

    const/high16 v21, 0x380000

    and-int v13, v13, v21

    or-int/2addr v2, v13

    shl-int/lit8 v13, v25, 0x15

    const/high16 v31, 0x1c00000

    and-int v13, v13, v31

    or-int/2addr v2, v13

    shl-int/lit8 v13, v25, 0xf

    const/high16 v25, 0xe000000

    and-int v36, v13, v25

    or-int v2, v2, v36

    const/high16 v36, 0x70000000

    and-int v13, v13, v36

    or-int/2addr v2, v13

    and-int/lit8 v13, v2, 0x70

    xor-int/lit8 v13, v13, 0x30

    move/from16 v38, v14

    const/16 v14, 0x20

    if-le v13, v14, :cond_30

    invoke-virtual {v11, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_31

    :cond_30
    and-int/lit8 v13, v2, 0x30

    if-ne v13, v14, :cond_32

    :cond_31
    const/4 v13, 0x1

    goto :goto_11

    :cond_32
    const/4 v13, 0x0

    :goto_11
    and-int/lit16 v14, v2, 0x380

    xor-int/lit16 v14, v14, 0x180

    const/16 v3, 0x100

    if-le v14, v3, :cond_33

    invoke-virtual {v11, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_34

    :cond_33
    and-int/lit16 v14, v2, 0x180

    if-ne v14, v3, :cond_35

    :cond_34
    const/4 v3, 0x1

    goto :goto_12

    :cond_35
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v3, v13

    and-int/lit16 v13, v2, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v14, 0x800

    if-le v13, v14, :cond_36

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Ld0/G;->h(Z)Z

    move-result v22

    if-nez v22, :cond_37

    :cond_36
    and-int/lit16 v13, v2, 0xc00

    if-ne v13, v14, :cond_38

    :cond_37
    const/4 v13, 0x1

    goto :goto_13

    :cond_38
    const/4 v13, 0x0

    :goto_13
    or-int/2addr v3, v13

    const v13, 0xe000

    and-int/2addr v13, v2

    xor-int/lit16 v13, v13, 0x6000

    const/16 v14, 0x4000

    if-le v13, v14, :cond_39

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Ld0/G;->e(I)Z

    move-result v22

    if-nez v22, :cond_3a

    goto :goto_14

    :cond_39
    const/4 v13, 0x1

    :goto_14
    and-int/lit16 v13, v2, 0x6000

    if-ne v13, v14, :cond_3b

    :cond_3a
    const/4 v13, 0x1

    goto :goto_15

    :cond_3b
    const/4 v13, 0x0

    :goto_15
    or-int/2addr v3, v13

    and-int v13, v2, v25

    xor-int v13, v13, v34

    const/high16 v14, 0x4000000

    if-le v13, v14, :cond_3c

    invoke-virtual {v11, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    :cond_3c
    and-int v8, v2, v34

    if-ne v8, v14, :cond_3e

    :cond_3d
    const/4 v8, 0x1

    goto :goto_16

    :cond_3e
    const/4 v8, 0x0

    :goto_16
    or-int/2addr v3, v8

    and-int v8, v2, v36

    xor-int v8, v8, v37

    const/high16 v13, 0x20000000

    if-le v8, v13, :cond_3f

    invoke-virtual {v11, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    :cond_3f
    and-int v8, v2, v37

    if-ne v8, v13, :cond_41

    :cond_40
    const/4 v8, 0x1

    goto :goto_17

    :cond_41
    const/4 v8, 0x0

    :goto_17
    or-int/2addr v3, v8

    and-int v8, v2, v21

    xor-int v8, v8, v27

    const/high16 v13, 0x100000

    if-le v8, v13, :cond_42

    invoke-virtual {v11, v5}, Ld0/G;->d(F)Z

    move-result v8

    if-nez v8, :cond_43

    :cond_42
    and-int v8, v2, v27

    if-ne v8, v13, :cond_44

    :cond_43
    const/4 v8, 0x1

    goto :goto_18

    :cond_44
    const/4 v8, 0x0

    :goto_18
    or-int/2addr v3, v8

    and-int v8, v2, v31

    xor-int v8, v8, v30

    const/high16 v13, 0x800000

    if-le v8, v13, :cond_45

    invoke-virtual {v11, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_46

    :cond_45
    and-int v8, v2, v30

    if-ne v8, v13, :cond_47

    :cond_46
    const/4 v8, 0x1

    goto :goto_19

    :cond_47
    const/4 v8, 0x0

    :goto_19
    or-int/2addr v3, v8

    and-int/lit8 v8, v23, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v13, 0x4

    if-le v8, v13, :cond_48

    invoke-virtual {v11, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    :cond_48
    and-int/lit8 v8, v23, 0x6

    if-ne v8, v13, :cond_4a

    :cond_49
    const/4 v8, 0x1

    goto :goto_1a

    :cond_4a
    const/4 v8, 0x0

    :goto_1a
    or-int/2addr v3, v8

    invoke-virtual {v11, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    and-int v8, v2, v38

    xor-int v8, v8, v32

    const/high16 v14, 0x20000

    if-le v8, v14, :cond_4b

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Ld0/G;->e(I)Z

    move-result v20

    if-nez v20, :cond_4c

    :cond_4b
    and-int v2, v2, v32

    if-ne v2, v14, :cond_4d

    :cond_4c
    const/4 v2, 0x1

    goto :goto_1b

    :cond_4d
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v2, v3

    invoke-virtual {v11, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v15, :cond_4e

    goto :goto_1c

    :cond_4e
    move-object v2, v3

    move-object v10, v7

    move-object v12, v11

    const/16 v14, 0x20

    move-object/from16 v3, p1

    move-object v11, v0

    move-object/from16 v0, v16

    goto :goto_1d

    :cond_4f
    :goto_1c
    new-instance v2, LF/w;

    move-object/from16 v3, p1

    move-object v8, v12

    const/16 v14, 0x20

    move-object v12, v11

    move-object v11, v0

    move-object/from16 v0, v16

    invoke-direct/range {v2 .. v11}, LF/w;-><init>(LF/H;LB/j0;FLF/j;LK3/g;LE3/a;Lt0/h;Ly/k;LO3/y;)V

    move-object v10, v7

    invoke-virtual {v12, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v19, v2

    check-cast v19, LE/J;

    sget-object v2, Lx/n0;->i:Lx/n0;

    xor-int/lit8 v2, v17, 0x6

    if-le v2, v13, :cond_50

    invoke-virtual {v12, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    :cond_50
    and-int/lit8 v2, v28, 0x6

    if-ne v2, v13, :cond_52

    :cond_51
    const/16 v26, 0x1

    :goto_1e
    const/4 v7, 0x0

    goto :goto_1f

    :cond_52
    const/16 v26, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v12, v7}, Ld0/G;->h(Z)Z

    move-result v2

    or-int v2, v26, v2

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_53

    if-ne v4, v15, :cond_54

    :cond_53
    new-instance v4, LF/h;

    invoke-direct {v4, v3, v7}, LF/h;-><init>(LF/H;Z)V

    invoke-virtual {v12, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, LE/U;

    if-ne v1, v14, :cond_55

    const/4 v2, 0x1

    goto :goto_20

    :cond_55
    const/4 v2, 0x0

    :goto_20
    and-int v5, v18, v38

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_56

    const/4 v5, 0x1

    goto :goto_21

    :cond_56
    const/4 v5, 0x0

    :goto_21
    or-int/2addr v2, v5

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_58

    if-ne v5, v15, :cond_57

    goto :goto_22

    :cond_57
    move-object/from16 v2, p3

    goto :goto_23

    :cond_58
    :goto_22
    new-instance v5, LF/N;

    move-object/from16 v2, p3

    invoke-direct {v5, v2, v3}, LF/N;-><init>(Ly/f;LF/H;)V

    invoke-virtual {v12, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_23
    move-object v7, v5

    check-cast v7, LF/N;

    sget-object v5, Lx/e;->a:Ld0/t;

    invoke-virtual {v12, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/c;

    sget-object v6, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v12, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1/m;

    const v8, -0x32e58e40

    invoke-virtual {v12, v8}, Ld0/G;->X(I)V

    if-ne v1, v14, :cond_59

    const/4 v1, 0x1

    goto :goto_24

    :cond_59
    const/4 v1, 0x0

    :goto_24
    invoke-virtual {v12, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v12, v8}, Ld0/G;->e(I)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5a

    if-ne v8, v15, :cond_5b

    :cond_5a
    new-instance v8, LF/l;

    invoke-direct {v8, v3, v5, v6}, LF/l;-><init>(LF/H;Lx/c;Lp1/m;)V

    invoke-virtual {v12, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5b
    move-object v9, v8

    check-cast v9, LF/l;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ld0/G;->q(Z)V

    sget-object v1, Lt0/n;->a:Lt0/n;

    if-eqz p4, :cond_64

    const v5, -0x32df239d

    invoke-virtual {v12, v5}, Ld0/G;->X(I)V

    shr-int/lit8 v5, v18, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v17, v5

    and-int/lit8 v6, v5, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v13, :cond_5c

    invoke-virtual {v12, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    :cond_5c
    and-int/lit8 v6, v5, 0x6

    if-ne v6, v13, :cond_5e

    :cond_5d
    const/4 v6, 0x1

    goto :goto_25

    :cond_5e
    const/4 v6, 0x0

    :goto_25
    and-int/lit8 v8, v5, 0x70

    xor-int/lit8 v8, v8, 0x30

    if-le v8, v14, :cond_5f

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ld0/G;->e(I)Z

    move-result v13

    if-nez v13, :cond_60

    :cond_5f
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v14, :cond_61

    :cond_60
    const/16 v29, 0x1

    goto :goto_26

    :cond_61
    const/16 v29, 0x0

    :goto_26
    or-int v5, v6, v29

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_62

    if-ne v6, v15, :cond_63

    :cond_62
    new-instance v6, LF/k;

    invoke-direct {v6, v3}, LF/k;-><init>(LF/H;)V

    invoke-virtual {v12, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, LF/k;

    iget-object v5, v3, LF/H;->u:LE/o;

    invoke-static {v6, v5, v0}, LE/q;->k(LE/u;LE/o;Lx/n0;)Lt0/q;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ld0/G;->q(Z)V

    goto :goto_27

    :cond_64
    const/4 v13, 0x0

    const v5, -0x32d894c5

    invoke-virtual {v12, v5}, Ld0/G;->X(I)V

    invoke-virtual {v12, v13}, Ld0/G;->q(Z)V

    move-object v5, v1

    :goto_27
    iget-object v6, v3, LF/H;->x:LD/A;

    move-object/from16 v14, p0

    invoke-interface {v14, v6}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v6

    iget-object v8, v3, LF/H;->v:LE/f;

    invoke-interface {v6, v8}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v6

    move/from16 v8, p4

    invoke-static {v6, v10, v4, v0, v8}, LE/q;->l(Lt0/q;LK3/g;LE/U;Lx/n0;Z)Lt0/q;

    move-result-object v4

    if-eqz v8, :cond_65

    new-instance v6, LF/q;

    invoke-direct {v6, v13, v3, v11, v13}, LF/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v13, v6}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v6

    invoke-interface {v4, v6}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v4

    goto :goto_28

    :cond_65
    invoke-interface {v4, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v4

    :goto_28
    invoke-interface {v4, v5}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v4

    iget-object v8, v3, LF/H;->p:Lz/i;

    move/from16 v6, p4

    move-object/from16 v5, p5

    move-object v2, v4

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Lv/k;->r(Lt0/q;Lx/F0;Lx/n0;Lv/j0;ZLx/Q;Lz/i;LF/l;)Lt0/q;

    move-result-object v0

    new-instance v2, LF/g;

    invoke-direct {v2, v13, v3}, LF/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3, v2}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object v1

    invoke-interface {v0, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    move-object/from16 v9, p8

    invoke-static {v0, v9}, LL0/e;->a(Lt0/q;LL0/a;)Lt0/q;

    move-result-object v17

    iget-object v0, v3, LF/H;->s:LE/Q;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v10

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v21}, LE/q;->a(LE3/a;Lt0/q;LE/Q;LE/J;Ld0/k;I)V

    goto :goto_29

    :cond_66
    move-object/from16 v14, p0

    move-object/from16 v20, v11

    move-object v9, v13

    invoke-virtual/range {v20 .. v20}, Ld0/G;->S()V

    :goto_29
    invoke-virtual/range {v20 .. v20}, Ld0/G;->s()Ld0/t0;

    move-result-object v15

    if-eqz v15, :cond_67

    new-instance v0, LF/d;

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v2, v3

    move-object v1, v14

    move-object/from16 v3, p2

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LF/d;-><init>(Lt0/q;LF/H;LB/j0;Ly/f;ZLv/j0;FLF/j;LL0/a;Lt0/h;Ly/k;Ln0/f;II)V

    iput-object v0, v15, Ld0/t0;->d:LE3/e;

    :cond_67
    return-void
.end method

.method public static final e(LU/o;ZLo1/j;ZJFLt0/q;Ld0/k;I)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move/from16 v11, p9

    move-object/from16 v12, p8

    check-cast v12, Ld0/G;

    const v0, -0x1bcadee8

    invoke-virtual {v12, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v11, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v11, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {v12, v7}, Ld0/G;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, Ld0/G;->e(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v12, v9}, Ld0/G;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_9

    or-int/lit16 v0, v0, 0x2000

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v11

    if-nez v2, :cond_b

    invoke-virtual {v12, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x82493

    and-int/2addr v2, v0

    const v4, 0x82492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    move v2, v5

    :goto_7
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v12}, Ld0/G;->U()V

    and-int/lit8 v2, v11, 0x1

    const v4, -0xe001

    if-eqz v2, :cond_e

    invoke-virtual {v12}, Ld0/G;->z()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Ld0/G;->S()V

    and-int/2addr v0, v4

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_e
    :goto_8
    and-int/2addr v0, v4

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_9
    invoke-virtual {v12}, Ld0/G;->r()V

    if-eqz v7, :cond_12

    sget v2, LU/J;->a:F

    sget-object v2, Lo1/j;->i:Lo1/j;

    if-ne v8, v2, :cond_f

    if-eqz v9, :cond_10

    :cond_f
    sget-object v2, Lo1/j;->j:Lo1/j;

    if-ne v8, v2, :cond_11

    if-eqz v9, :cond_11

    :cond_10
    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    move v2, v5

    :goto_a
    move v4, v2

    goto :goto_c

    :cond_12
    sget v2, LU/J;->a:F

    sget-object v2, Lo1/j;->i:Lo1/j;

    if-ne v8, v2, :cond_13

    if-eqz v9, :cond_14

    :cond_13
    sget-object v2, Lo1/j;->j:Lo1/j;

    if-ne v8, v2, :cond_15

    if-eqz v9, :cond_15

    :cond_14
    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    move v2, v5

    :goto_b
    if-nez v2, :cond_16

    const/4 v4, 0x1

    goto :goto_c

    :cond_16
    move v4, v5

    :goto_c
    if-eqz v4, :cond_17

    sget-object v2, Lt0/a;->b:Lt0/f;

    goto :goto_d

    :cond_17
    sget-object v2, Lt0/a;->a:Lt0/f;

    :goto_d
    and-int/lit8 v13, v0, 0xe

    if-eq v13, v1, :cond_19

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_18

    invoke-virtual {v12, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_e

    :cond_18
    move v1, v5

    goto :goto_f

    :cond_19
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_1a

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    move v0, v5

    :goto_10
    or-int/2addr v0, v1

    invoke-virtual {v12, v4}, Ld0/G;->h(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne v1, v0, :cond_1c

    :cond_1b
    new-instance v1, LU/b;

    invoke-direct {v1, v6, v7, v4}, LU/b;-><init>(LU/o;ZZ)V

    invoke-virtual {v12, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, LE3/c;

    invoke-static {v10, v5, v1}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v5

    sget-object v0, LT0/m0;->t:Ld0/R0;

    invoke-virtual {v12, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LT0/P0;

    new-instance v0, LU/c;

    move-wide/from16 v16, v14

    move-object v14, v2

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v6}, LU/c;-><init>(LT0/P0;JZLt0/q;LU/o;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v12}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    invoke-static {v6, v14, v0, v12, v1}, La/a;->b(LU/o;Lt0/d;Ln0/f;Ld0/k;I)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v12}, Ld0/G;->S()V

    move-wide/from16 v2, p4

    :goto_11
    invoke-virtual {v12}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, LU/d;

    move-object v1, v6

    move v4, v9

    move v9, v11

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, LU/d;-><init>(LU/o;ZLo1/j;ZJFLt0/q;I)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_1e
    return-void
.end method

.method public static final f(Lt0/q;LE3/a;ZLd0/k;I)V
    .locals 4

    check-cast p3, Ld0/G;

    const v0, 0x7ddd909a

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    invoke-virtual {p3, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Ld0/G;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LU/J;->a:F

    sget v1, LU/J;->b:F

    invoke-static {p0, v0, v1}, LB/v0;->i(Lt0/q;FF)Lt0/q;

    move-result-object v0

    new-instance v1, LU/h;

    invoke-direct {v1, p1, p2}, LU/h;-><init>(LE3/a;Z)V

    invoke-static {v0, v1}, Lt0/a;->a(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v0

    invoke-static {p3, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, LU/g;

    invoke-direct {v0, p0, p1, p2, p4}, LU/g;-><init>(Lt0/q;LE3/a;ZI)V

    iput-object v0, p3, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method

.method public static final g(LU/Q;LU/j;)LU/x;
    .locals 4

    invoke-virtual {p0}, LU/Q;->a()LU/k;

    move-result-object v0

    iget-object p0, p0, LU/Q;->d:Ljava/lang/Object;

    check-cast p0, LO1/w;

    sget-object v1, LU/k;->i:LU/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, LU/x;

    invoke-static {p0, v0, v3, p1}, La/a;->k(LO1/w;ZZLU/j;)LU/w;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, La/a;->k(LO1/w;ZZLU/j;)LU/w;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, LU/x;-><init>(LU/w;LU/w;Z)V

    return-object v1
.end method

.method public static final h(LM0/K;Lx3/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LN/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LN/a;

    iget v1, v0, LN/a;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN/a;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LN/a;

    invoke-direct {v0, p1}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p1, v0, LN/a;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LN/a;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN/a;->i:LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object p0, v0, LN/a;->i:LM0/K;

    iput v3, v0, LN/a;->k:I

    sget-object p1, LM0/o;->j:LM0/o;

    invoke-virtual {p0, p1, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, LM0/n;

    iget v2, p1, LM0/n;->d:I

    iget-object p1, p1, LM0/n;->a:Ljava/lang/Object;

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/w;

    invoke-static {v6}, LM0/v;->a(LM0/w;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/e;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, LM3/e;

    invoke-direct {p1, p0, p2}, LM3/e;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static final j(LU/Q;LO1/w;LU/w;)LU/w;
    .locals 13

    iget v0, p1, LO1/w;->c:I

    iget v1, p1, LO1/w;->b:I

    iget-boolean v2, p0, LU/Q;->b:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v3, p1, LO1/w;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ld1/L;

    iget v10, p1, LO1/w;->d:I

    sget-object v3, Lq3/e;->i:[Lq3/e;

    new-instance v3, LU/z;

    invoke-direct {v3, p1, v5}, LU/z;-><init>(LO1/w;I)V

    invoke-static {v3}, Lk/a;->F(LE3/a;)Lq3/d;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, LU/A;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LU/A;-><init>(LO1/w;IILU/Q;Lq3/d;)V

    invoke-static {v3}, Lk/a;->F(LE3/a;)Lq3/d;

    move-result-object p0

    const-wide/16 v6, 0x1

    iget-wide v11, p2, LU/w;->c:J

    cmp-long p1, v6, v11

    if-eqz p1, :cond_2

    check-cast p0, Lq3/n;

    invoke-virtual {p0}, Lq3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/w;

    return-object p0

    :cond_2
    if-ne v5, v10, :cond_3

    return-object p2

    :cond_3
    iget-object p1, v9, Ld1/L;->b:Ld1/o;

    invoke-virtual {p1, v10}, Ld1/o;->d(I)I

    move-result p1

    check-cast v8, Lq3/n;

    invoke-virtual {v8}, Lq3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_4

    check-cast p0, Lq3/n;

    invoke-virtual {p0}, Lq3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/w;

    return-object p0

    :cond_4
    iget p1, p2, LU/w;->b:I

    invoke-virtual {v9, p1}, Ld1/L;->i(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-ne v10, p2, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v10, :cond_6

    goto :goto_6

    :cond_6
    if-ge v1, v0, :cond_7

    sget-object p2, LU/k;->j:LU/k;

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    sget-object p2, LU/k;->i:LU/k;

    goto :goto_2

    :cond_8
    sget-object p2, LU/k;->k:LU/k;

    :goto_2
    sget-object v0, LU/k;->i:LU/k;

    if-ne p2, v0, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    xor-int/2addr p2, v2

    if-eqz p2, :cond_a

    if-ge v5, v10, :cond_d

    goto :goto_4

    :cond_a
    if-le v5, v10, :cond_d

    :goto_4
    sget p2, Ld1/N;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, LO1/w;->a(I)LU/w;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    check-cast p0, Lq3/n;

    invoke-virtual {p0}, Lq3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/w;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, LO1/w;->a(I)LU/w;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LO1/w;ZZLU/j;)LU/w;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LO1/w;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, LO1/w;->c:I

    :goto_0
    invoke-interface {p3, p0, v0}, LU/j;->a(LO1/w;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, Ld1/N;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, Ld1/N;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, LO1/w;->a(I)LU/w;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    array-length v2, p0

    array-length v3, p0

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v3, 0x0

    array-length v4, v1

    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eq p0, v0, :cond_2

    invoke-virtual {p1, v0}, Ln/u;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public static final varargs m([Lq3/f;)Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Lq3/f;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lq3/f;->j:Ljava/lang/Object;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    if-eqz v5, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    if-eqz v5, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    if-eqz v5, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v5, v3, [Z

    if-eqz v5, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v5, v3, [B

    if-eqz v5, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v5, v3, [C

    if-eqz v5, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v5, v3, [D

    if-eqz v5, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v5, v3, [F

    if-eqz v5, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v5, v3, [I

    if-eqz v5, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v5, v3, [J

    if-eqz v5, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v5, v3, [S

    if-eqz v5, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x22

    const-string v7, " for key \""

    if-eqz v5, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const-class v8, Landroid/os/Parcelable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_14
    const-class v8, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v8, Ljava/io/Serializable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value array type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    if-eqz v5, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    if-eqz v5, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    if-eqz v5, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    if-eqz v5, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return-object v0
.end method

.method public static final n(LU/w;LO1/w;I)LU/w;
    .locals 2

    iget-object p1, p1, LO1/w;->e:Ljava/lang/Object;

    check-cast p1, Ld1/L;

    invoke-virtual {p1, p2}, Ld1/L;->a(I)Lo1/j;

    move-result-object p1

    iget-wide v0, p0, LU/w;->c:J

    new-instance p0, LU/w;

    invoke-direct {p0, p1, p2, v0, v1}, LU/w;-><init>(Lo1/j;IJ)V

    return-object p0
.end method

.method public static o(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static p(I)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lj0/k;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static s(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;
    .locals 3

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LJ3/a;->b:F

    iget v1, p1, LJ3/a;->a:F

    invoke-virtual {p1}, LJ3/a;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, LJ3/a;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v2, p0}, LJ3/a;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, LJ3/a;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, LJ3/a;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public static y(I)LG3/a;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, LP2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LP2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, LP2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static final z(Lx0/d;F)LA0/J;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, LG3/a;->a:LA0/f;

    sget-object v4, LG3/a;->b:LA0/a;

    sget-object v5, LG3/a;->c:LC0/c;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, LA0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, v2

    move-object v8, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, LA0/G;->f(III)LA0/f;

    move-result-object v2

    sput-object v2, LG3/a;->a:LA0/f;

    invoke-static {v2}, LA0/G;->a(LA0/f;)LA0/a;

    move-result-object v4

    sput-object v4, LG3/a;->b:LA0/a;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v5, LC0/c;

    invoke-direct {v5}, LC0/c;-><init>()V

    sput-object v5, LG3/a;->c:LC0/c;

    :cond_2
    move-object v9, v5

    iget-object v1, v9, LC0/c;->i:LC0/a;

    iget-object v2, v0, Lx0/d;->i:Lx0/b;

    invoke-interface {v2}, Lx0/b;->getLayoutDirection()Lp1/m;

    move-result-object v2

    iget-object v4, v7, LA0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v17, 0xffffffffL

    and-long v10, v10, v17

    or-long/2addr v5, v10

    iget-object v10, v1, LC0/a;->a:Lp1/c;

    iget-object v11, v1, LC0/a;->b:Lp1/m;

    iget-object v12, v1, LC0/a;->c:LA0/u;

    iget-wide v13, v1, LC0/a;->d:J

    iput-object v0, v1, LC0/a;->a:Lp1/c;

    iput-object v2, v1, LC0/a;->b:Lp1/m;

    iput-object v8, v1, LC0/a;->c:LA0/u;

    iput-wide v5, v1, LC0/a;->d:J

    invoke-virtual {v8}, LA0/a;->l()V

    move-object v0, v10

    move-object v2, v11

    sget-wide v10, LA0/w;->b:J

    move-object v5, v12

    move-wide v14, v13

    invoke-interface {v9}, LC0/e;->a()J

    move-result-wide v12

    move-wide/from16 v19, v14

    const/4 v15, 0x0

    const/16 v16, 0x3a

    const/4 v14, 0x0

    move-wide/from16 v21, v19

    invoke-static/range {v9 .. v16}, LC0/e;->z0(LC0/e;JJFII)V

    const-wide v19, 0xff000000L

    invoke-static/range {v19 .. v20}, LA0/G;->d(J)J

    move-result-wide v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long/2addr v12, v4

    and-long v14, v14, v17

    or-long/2addr v12, v14

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LC0/e;->z0(LC0/e;JJFII)V

    invoke-static/range {v19 .. v20}, LA0/G;->d(J)J

    move-result-wide v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long/2addr v12, v4

    and-long v14, v14, v17

    or-long/2addr v12, v14

    const/16 v6, 0x78

    move-wide/from16 v23, v12

    move-object v12, v5

    move-wide/from16 v4, v23

    move-wide/from16 v23, v10

    move-object v10, v0

    move-object v11, v2

    move-object v0, v9

    move-object v9, v1

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v6}, LC0/e;->p(LC0/e;JFJI)V

    invoke-virtual {v8}, LA0/a;->k()V

    iput-object v10, v9, LC0/a;->a:Lp1/c;

    iput-object v11, v9, LC0/a;->b:Lp1/m;

    iput-object v12, v9, LC0/a;->c:LA0/u;

    move-wide/from16 v14, v21

    iput-wide v14, v9, LC0/a;->d:J

    return-object v7
.end method
