.class public final LT2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LR2/g;FFI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, p3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string v6, "<this>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_18

    const/4 v6, 0x0

    cmpg-float v7, v1, v6

    if-lez v7, :cond_18

    cmpg-float v7, v2, v6

    if-gtz v7, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {v0}, LR2/g;->O1()F

    move-result v7

    cmpl-float v7, v7, v6

    if-lez v7, :cond_3

    invoke-interface {v0}, LR2/g;->O1()F

    move-result v7

    sub-float/2addr v7, v1

    cmpg-float v8, v7, v6

    if-gez v8, :cond_2

    move v7, v6

    :cond_2
    invoke-interface {v0, v7}, LR2/g;->K0(F)V

    :cond_3
    invoke-interface {v0}, LR2/g;->B1()Lz0/d0;

    move-result-object v7

    instance-of v8, v7, LJ2/e;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eqz v8, :cond_4

    check-cast v7, LJ2/e;

    invoke-interface {v0}, LR2/g;->a()J

    move-result-wide v12

    invoke-interface {v0}, LR2/g;->getLayoutDirection()Lo1/n;

    move-result-object v8

    invoke-interface {v7, v12, v13, v8, v0}, LJ2/e;->b(JLo1/n;LR2/g;)LJ2/e$a;

    move-result-object v7

    new-array v8, v11, [F

    iget v11, v7, LJ2/e$a;->a:F

    aput v11, v8, v5

    iget v5, v7, LJ2/e$a;->b:F

    aput v5, v8, v4

    iget v4, v7, LJ2/e$a;->c:F

    aput v4, v8, v10

    iget v4, v7, LJ2/e$a;->d:F

    aput v4, v8, v9

    goto/16 :goto_8

    :cond_4
    instance-of v8, v7, LJ/a;

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v8, :cond_9

    invoke-interface {v0}, LR2/g;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ly0/f;->c(J)F

    move-result v8

    div-float/2addr v8, v12

    check-cast v7, LJ/a;

    iget-object v12, v7, LJ/b;->a:LJ/c;

    invoke-interface {v12, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v12

    iget-object v15, v7, LJ/b;->b:LJ/c;

    invoke-interface {v15, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v15

    move/from16 p3, v4

    iget-object v4, v7, LJ/b;->c:LJ/c;

    invoke-interface {v4, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v4

    iget-object v7, v7, LJ/b;->d:LJ/c;

    invoke-interface {v7, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v7

    cmpl-float v13, v12, v8

    if-lez v13, :cond_5

    move v12, v8

    :cond_5
    cmpl-float v13, v15, v8

    if-lez v13, :cond_6

    move v15, v8

    :cond_6
    cmpl-float v13, v4, v8

    if-lez v13, :cond_7

    move v4, v8

    :cond_7
    cmpl-float v13, v7, v8

    if-lez v13, :cond_8

    goto :goto_1

    :cond_8
    move v8, v7

    :goto_1
    new-array v7, v11, [F

    aput v12, v7, v5

    aput v15, v7, p3

    aput v4, v7, v10

    aput v8, v7, v9

    move-object v8, v7

    goto/16 :goto_8

    :cond_9
    move/from16 p3, v4

    instance-of v4, v7, LJ/b;

    if-eqz v4, :cond_13

    invoke-interface {v0}, LR2/g;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ly0/f;->c(J)F

    move-result v4

    div-float/2addr v4, v12

    invoke-interface {v0}, LR2/g;->getLayoutDirection()Lo1/n;

    move-result-object v8

    sget-object v12, Lo1/n;->d:Lo1/n;

    if-ne v8, v12, :cond_a

    move/from16 v8, p3

    goto :goto_2

    :cond_a
    move v8, v5

    :goto_2
    if-eqz v8, :cond_b

    move-object v12, v7

    check-cast v12, LJ/b;

    iget-object v12, v12, LJ/b;->a:LJ/c;

    invoke-interface {v12, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v12

    goto :goto_3

    :cond_b
    move-object v12, v7

    check-cast v12, LJ/b;

    iget-object v12, v12, LJ/b;->b:LJ/c;

    invoke-interface {v12, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v12

    :goto_3
    if-eqz v8, :cond_c

    move-object v15, v7

    check-cast v15, LJ/b;

    iget-object v15, v15, LJ/b;->b:LJ/c;

    invoke-interface {v15, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v15

    goto :goto_4

    :cond_c
    move-object v15, v7

    check-cast v15, LJ/b;

    iget-object v15, v15, LJ/b;->a:LJ/c;

    invoke-interface {v15, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v15

    :goto_4
    if-eqz v8, :cond_d

    move/from16 v16, v5

    move-object v5, v7

    check-cast v5, LJ/b;

    iget-object v5, v5, LJ/b;->c:LJ/c;

    invoke-interface {v5, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v5

    goto :goto_5

    :cond_d
    move/from16 v16, v5

    move-object v5, v7

    check-cast v5, LJ/b;

    iget-object v5, v5, LJ/b;->d:LJ/c;

    invoke-interface {v5, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v5

    :goto_5
    if-eqz v8, :cond_e

    check-cast v7, LJ/b;

    iget-object v7, v7, LJ/b;->d:LJ/c;

    invoke-interface {v7, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v7

    goto :goto_6

    :cond_e
    check-cast v7, LJ/b;

    iget-object v7, v7, LJ/b;->c:LJ/c;

    invoke-interface {v7, v13, v14, v0}, LJ/c;->a(JLo1/c;)F

    move-result v7

    :goto_6
    cmpl-float v8, v12, v4

    if-lez v8, :cond_f

    move v12, v4

    :cond_f
    cmpl-float v8, v15, v4

    if-lez v8, :cond_10

    move v15, v4

    :cond_10
    cmpl-float v8, v5, v4

    if-lez v8, :cond_11

    move v5, v4

    :cond_11
    cmpl-float v8, v7, v4

    if-lez v8, :cond_12

    goto :goto_7

    :cond_12
    move v4, v7

    :goto_7
    new-array v8, v11, [F

    aput v12, v8, v16

    aput v15, v8, p3

    aput v5, v8, v10

    aput v4, v8, v9

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_17

    if-nez v3, :cond_14

    const-string v4, "Refraction"

    const-string v5, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n\n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n\n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n\n    float2 refractedCoord = coord + d * grad;\n    return content.eval(refractedCoord);\n}"

    invoke-interface {v0, v4, v5}, LR2/t;->c(Ljava/lang/String;Ljava/lang/String;)LR2/s;

    move-result-object v4

    goto :goto_9

    :cond_14
    const-string v4, "RefractionWithDispersion"

    const-string v5, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\nuniform float chromaticAberration;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n\n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n\n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n\n    float2 refractedCoord = coord + d * grad;\n    float dispersionIntensity = chromaticAberration * ((centeredCoord.x * centeredCoord.y) / (halfSize.x * halfSize.y));\n    float2 dispersedCoord = d * grad * dispersionIntensity;\n\n    half4 color = half4(0.0);\n\n    half4 red = content.eval(refractedCoord + dispersedCoord);\n    color.r += red.r / 3.5;\n    color.a += red.a / 7.0;\n\n    half4 orange = content.eval(refractedCoord + dispersedCoord * (2.0 / 3.0));\n    color.r += orange.r / 3.5;\n    color.g += orange.g / 7.0;\n    color.a += orange.a / 7.0;\n\n    half4 yellow = content.eval(refractedCoord + dispersedCoord * (1.0 / 3.0));\n    color.r += yellow.r / 3.5;\n    color.g += yellow.g / 3.5;\n    color.a += yellow.a / 7.0;\n\n    half4 green = content.eval(refractedCoord);\n    color.g += green.g / 3.5;\n    color.a += green.a / 7.0;\n\n    half4 cyan = content.eval(refractedCoord - dispersedCoord * (1.0 / 3.0));\n    color.g += cyan.g / 3.5;\n    color.b += cyan.b / 3.0;\n    color.a += cyan.a / 7.0;\n\n    half4 blue = content.eval(refractedCoord - dispersedCoord * (2.0 / 3.0));\n    color.b += blue.b / 3.0;\n    color.a += blue.a / 7.0;\n\n    half4 purple = content.eval(refractedCoord - dispersedCoord);\n    color.r += purple.r / 7.0;\n    color.b += purple.b / 3.0;\n    color.a += purple.a / 7.0;\n\n    return color;\n}"

    invoke-interface {v0, v4, v5}, LR2/t;->c(Ljava/lang/String;Ljava/lang/String;)LR2/s;

    move-result-object v4

    :goto_9
    invoke-interface {v0}, LR2/g;->a()J

    move-result-wide v9

    const/16 v5, 0x20

    shr-long/2addr v9, v5

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v0}, LR2/g;->a()J

    move-result-wide v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-string v9, "size"

    invoke-interface {v4, v9, v5, v7}, LR2/s;->b(Ljava/lang/String;FF)V

    invoke-interface {v0}, LR2/g;->O1()F

    move-result v5

    neg-float v5, v5

    invoke-interface {v0}, LR2/g;->O1()F

    move-result v7

    neg-float v7, v7

    const-string v9, "offset"

    invoke-interface {v4, v9, v5, v7}, LR2/s;->b(Ljava/lang/String;FF)V

    invoke-interface {v4, v8}, LR2/s;->c([F)V

    const-string v5, "refractionHeight"

    invoke-interface {v4, v5, v1}, LR2/s;->a(Ljava/lang/String;F)V

    const-string v1, "refractionAmount"

    neg-float v2, v2

    invoke-interface {v4, v1, v2}, LR2/s;->a(Ljava/lang/String;F)V

    const-string v1, "depthEffect"

    invoke-interface {v4, v1, v6}, LR2/s;->a(Ljava/lang/String;F)V

    if-eqz v3, :cond_15

    const-string v1, "chromaticAberration"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v4, v1, v2}, LR2/s;->a(Ljava/lang/String;F)V

    :cond_15
    check-cast v4, LR2/e;

    iget-object v1, v4, LR2/e;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v1}, LV2/d;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object v1

    const-string v2, "createRuntimeShaderEffect(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lz0/n;

    invoke-direct {v2, v1}, Lz0/n;-><init>(Landroid/graphics/RenderEffect;)V

    invoke-interface {v0}, LR2/g;->P()Lz0/Z;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Lz0/Z;->a()Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-virtual {v1}, Lz0/Z;->a()Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v1

    const-string v2, "createChainEffect(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lz0/n;

    invoke-direct {v2, v1}, Lz0/n;-><init>(Landroid/graphics/RenderEffect;)V

    :cond_16
    invoke-interface {v0, v2}, LR2/g;->m(Lz0/Z;)V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Only RoundedRectangularShape or CornerBasedShape is supported in lens effects."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_a
    return-void
.end method
